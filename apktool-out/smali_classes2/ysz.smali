.class public final Lysz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:Lyrf;

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public f:Laikt;

.field public final g:Limr;

.field private final h:Ljyy;

.field private final i:Ljava/security/Key;

.field private final j:Lzzm;

.field private final k:Ljava/util/Map;

.field private final l:Lysw;

.field private final m:Ljava/lang/String;

.field private final n:Lzis;


# direct methods
.method public constructor <init>(Ljyy;Ljava/security/Key;Lzzm;Lyrf;Lysw;JZZLaiwu;Ljava/util/Map;Lzis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lysz;->h:Ljyy;

    .line 5
    .line 6
    iput-object p2, p0, Lysz;->i:Ljava/security/Key;

    .line 7
    .line 8
    new-instance p1, Limr;

    .line 9
    .line 10
    invoke-direct {p1, p10}, Limr;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lysz;->g:Limr;

    .line 14
    .line 15
    iput-object p3, p0, Lysz;->j:Lzzm;

    .line 16
    .line 17
    iput-object p11, p0, Lysz;->k:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p4, p0, Lysz;->b:Lyrf;

    .line 20
    .line 21
    iput-object p5, p0, Lysz;->l:Lysw;

    .line 22
    .line 23
    iput-wide p6, p0, Lysz;->a:J

    .line 24
    .line 25
    iput-boolean p8, p0, Lysz;->c:Z

    .line 26
    .line 27
    iput-boolean p9, p0, Lysz;->d:Z

    .line 28
    .line 29
    iget p1, p4, Lyrf;->c:I

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    iput-boolean p1, p0, Lysz;->e:Z

    .line 37
    .line 38
    invoke-virtual {p4}, Lyrf;->r()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lysz;->m:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p12, p0, Lysz;->n:Lzis;

    .line 45
    .line 46
    return-void
.end method

.method public static a()Lzxm;
    .locals 3

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "cache.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "op"

    .line 9
    .line 10
    const-string v2, "write"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lzxm;->d()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final b(Lzxq;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lysz;->j:Lzzm;

    .line 4
    .line 5
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0x69

    .line 8
    .line 9
    const-wide/32 v1, 0x2b4fa11

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lysz;->n:Lzis;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lysz;->a()Lzxm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 6
    .line 7
    const-string p1, "c"

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lysz;->b:Lyrf;

    .line 13
    .line 14
    const-string p2, "writerKey"

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p2, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-wide p1, p0, Lysz;->a:J

    .line 24
    .line 25
    const-string v1, "streamOffset"

    .line 26
    .line 27
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, v1, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lysz;->c:Z

    .line 35
    .line 36
    const-string p2, "start"

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p2, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p1, p0, Lysz;->d:Z

    .line 46
    .line 47
    const-string p2, "end"

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p2, p1}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, p1, p2}, Lysz;->b(Lzxq;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v32, "alreadyCached"

    .line 4
    .line 5
    const-string v31, "m"

    .line 6
    .line 7
    const-string v4, "endWritingSegment"

    .line 8
    .line 9
    const-string v0, "false"

    .line 10
    .line 11
    :try_start_0
    iget-object v5, v1, Lysz;->k:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v8, v1, Lysz;->b:Lyrf;

    .line 14
    .line 15
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    check-cast v6, Lyrg;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_16
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 20
    .line 21
    const-string v9, "dataLength"

    .line 22
    .line 23
    const-wide/16 v17, -0x1

    .line 24
    .line 25
    const-string v22, "streamOffset"

    .line 26
    .line 27
    const-string v10, "c"

    .line 28
    .line 29
    const-string v11, "writerKey"

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v6, :cond_8

    .line 34
    .line 35
    :try_start_1
    iget-boolean v6, v1, Lysz;->c:Z

    .line 36
    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lysz;->a()Lzxm;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v11, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v6, "isStartOfSegment"

    .line 51
    .line 52
    invoke-virtual {v5, v6, v0}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, "isEndOfSegment"

    .line 56
    .line 57
    iget-boolean v6, v1, Lysz;->d:Z

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v0, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "recreateWriter"

    .line 67
    .line 68
    invoke-virtual {v5, v10, v0}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v5, Lyqw;

    .line 76
    .line 77
    invoke-direct {v5, v0, v2}, Lyqw;-><init>(Lzxq;Z)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lyqt;

    .line 81
    .line 82
    invoke-direct {v0, v5}, Lyqt;-><init>(Lysy;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-boolean v0, v1, Lysz;->e:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_16
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 87
    .line 88
    const-string v13, "seqNum"

    .line 89
    .line 90
    const-string v14, "key"

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    :try_start_2
    iget v0, v8, Lyrf;->c:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_16
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 95
    .line 96
    const-string v15, "true"

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    :try_start_3
    invoke-static {}, Lysz;->a()Lzxm;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v8, v1, Lysz;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v14, v8}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v8, "init"

    .line 110
    .line 111
    invoke-virtual {v5, v8, v15}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v5, v13, v0}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v5, Lyqw;

    .line 126
    .line 127
    invoke-direct {v5, v0, v3}, Lyqw;-><init>(Lzxq;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lyqt;

    .line 131
    .line 132
    invoke-direct {v0, v5}, Lyqt;-><init>(Lysy;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-boolean v0, v1, Lysz;->d:Z

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    iget-object v6, v1, Lysz;->l:Lysw;

    .line 141
    .line 142
    invoke-interface {v6}, Lysw;->a()I

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-nez v16, :cond_2

    .line 147
    .line 148
    invoke-static {}, Lysz;->a()Lzxm;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v5, v1, Lysz;->m:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v14, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v5, "expectedFullInitIndexSegment"

    .line 158
    .line 159
    invoke-virtual {v0, v5, v15}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v6}, Lysw;->a()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v0, v9, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v5, Lyqw;

    .line 178
    .line 179
    invoke-direct {v5, v0, v3}, Lyqw;-><init>(Lzxq;Z)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Lyqt;

    .line 183
    .line 184
    invoke-direct {v0, v5}, Lyqt;-><init>(Lysy;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    move-object v8, v10

    .line 188
    move-object/from16 v24, v11

    .line 189
    .line 190
    move-object/from16 v3, v22

    .line 191
    .line 192
    move-object v11, v9

    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_2
    iget-object v6, v1, Lysz;->h:Ljyy;

    .line 196
    .line 197
    iget-object v7, v1, Lysz;->i:Ljava/security/Key;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    iget-object v0, v1, Lysz;->l:Lysw;

    .line 202
    .line 203
    invoke-interface {v0}, Lysw;->a()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    int-to-long v12, v0

    .line 208
    move-object/from16 v24, v11

    .line 209
    .line 210
    move-wide v11, v12

    .line 211
    goto :goto_1

    .line 212
    :cond_3
    move-object/from16 v24, v11

    .line 213
    .line 214
    move-wide/from16 v11, v17

    .line 215
    .line 216
    :goto_1
    iget-object v13, v1, Lysz;->j:Lzzm;

    .line 217
    .line 218
    move-object v0, v9

    .line 219
    new-instance v14, Lyjd;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    invoke-direct {v14, v1, v15}, Lyjd;-><init>(Ljava/lang/Object;[B)V

    .line 223
    .line 224
    .line 225
    iget-object v15, v1, Lysz;->f:Laikt;

    .line 226
    .line 227
    move-object/from16 v19, v6

    .line 228
    .line 229
    iget-object v6, v1, Lysz;->n:Lzis;

    .line 230
    .line 231
    move-object/from16 v23, v10

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    move-object/from16 v16, v6

    .line 236
    .line 237
    move-object/from16 v6, v19

    .line 238
    .line 239
    invoke-static/range {v6 .. v16}, Lyrg;->e(Ljyy;Ljava/security/Key;Lyrf;JJLzzm;Lyjd;Laikt;Lzis;)Lyrg;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_4
    move-object v0, v9

    .line 246
    move-object/from16 v23, v10

    .line 247
    .line 248
    move-object/from16 v24, v11

    .line 249
    .line 250
    iget-object v7, v1, Lysz;->g:Limr;

    .line 251
    .line 252
    iget-object v9, v1, Lysz;->m:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v6, v1, Lysz;->h:Ljyy;

    .line 255
    .line 256
    new-instance v11, Lahtk;

    .line 257
    .line 258
    invoke-direct {v11, v6}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v9, v11}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-nez v7, :cond_5

    .line 266
    .line 267
    invoke-static {}, Lysz;->a()Lzxm;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const-string v6, "missingSabrSegmentMap"

    .line 272
    .line 273
    invoke-virtual {v5, v6, v9}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    new-instance v6, Lyqw;

    .line 281
    .line 282
    invoke-direct {v6, v5, v3}, Lyqw;-><init>(Lzxq;Z)V

    .line 283
    .line 284
    .line 285
    move-object v11, v0

    .line 286
    new-instance v0, Lyqt;

    .line 287
    .line 288
    invoke-direct {v0, v6}, Lyqt;-><init>(Lysy;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v3, v22

    .line 292
    .line 293
    move-object/from16 v8, v23

    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_5
    move-object v11, v0

    .line 298
    iget v0, v8, Lyrf;->c:I

    .line 299
    .line 300
    if-lez v0, :cond_7

    .line 301
    .line 302
    invoke-virtual {v7}, Limr;->L()I

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-gt v0, v12, :cond_7

    .line 307
    .line 308
    move-object v12, v9

    .line 309
    invoke-virtual {v7, v0}, Limr;->O(I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    invoke-virtual {v7, v0}, Limr;->M(I)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    int-to-long v2, v0

    .line 318
    move-wide v15, v2

    .line 319
    iget-wide v2, v1, Lysz;->a:J

    .line 320
    .line 321
    cmp-long v0, v2, v9

    .line 322
    .line 323
    if-ltz v0, :cond_6

    .line 324
    .line 325
    add-long v20, v9, v15

    .line 326
    .line 327
    cmp-long v0, v2, v20

    .line 328
    .line 329
    if-gez v0, :cond_6

    .line 330
    .line 331
    iget-object v7, v1, Lysz;->i:Ljava/security/Key;

    .line 332
    .line 333
    iget-object v13, v1, Lysz;->j:Lzzm;

    .line 334
    .line 335
    move-object v0, v11

    .line 336
    move-wide v11, v15

    .line 337
    iget-object v15, v1, Lysz;->f:Laikt;

    .line 338
    .line 339
    iget-object v2, v1, Lysz;->n:Lzis;

    .line 340
    .line 341
    const/4 v14, 0x0

    .line 342
    move-object/from16 v16, v2

    .line 343
    .line 344
    invoke-static/range {v6 .. v16}, Lyrg;->e(Ljyy;Ljava/security/Key;Lyrf;JJLzzm;Lyjd;Laikt;Lzis;)Lyrg;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :goto_2
    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-object v11, v0

    .line 352
    move-object/from16 v8, v23

    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :cond_6
    move-object v0, v11

    .line 357
    invoke-static {}, Lysz;->a()Lzxm;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const-string v6, "invalidStreamStartOffset"

    .line 362
    .line 363
    move-object/from16 v8, v23

    .line 364
    .line 365
    invoke-virtual {v5, v8, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v14, v12}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const-string v6, "segOffset"

    .line 372
    .line 373
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v5, v6, v7}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v5, v3, v2}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "segSize"

    .line 390
    .line 391
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v5, v2, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v5, Lyqw;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-direct {v5, v2, v6}, Lyqw;-><init>(Lzxq;Z)V

    .line 406
    .line 407
    .line 408
    move-object v11, v0

    .line 409
    new-instance v0, Lyqt;

    .line 410
    .line 411
    invoke-direct {v0, v5}, Lyqt;-><init>(Lysy;)V

    .line 412
    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_7
    move-object v12, v9

    .line 416
    move-object/from16 v3, v22

    .line 417
    .line 418
    move-object/from16 v8, v23

    .line 419
    .line 420
    invoke-static {}, Lysz;->a()Lzxm;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v5, "invalidSeqNum"

    .line 425
    .line 426
    invoke-virtual {v2, v8, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v14, v12}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v2, v13, v0}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    const-string v0, "maxSeqNum"

    .line 440
    .line 441
    invoke-virtual {v7}, Limr;->L()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v2, v0, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    new-instance v2, Lyqw;

    .line 457
    .line 458
    const/4 v6, 0x0

    .line 459
    invoke-direct {v2, v0, v6}, Lyqw;-><init>(Lzxq;Z)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lyqt;

    .line 463
    .line 464
    invoke-direct {v0, v2}, Lyqt;-><init>(Lysy;)V

    .line 465
    .line 466
    .line 467
    goto :goto_4

    .line 468
    :cond_8
    move-object v8, v10

    .line 469
    move-object/from16 v24, v11

    .line 470
    .line 471
    move-object v11, v9

    .line 472
    :goto_3
    move-object/from16 v3, v22

    .line 473
    .line 474
    new-instance v0, Lyqu;

    .line 475
    .line 476
    invoke-direct {v0, v6}, Lyqu;-><init>(Lyrg;)V

    .line 477
    .line 478
    .line 479
    :goto_4
    invoke-virtual {v0}, Lysx;->b()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    const/4 v5, 0x2

    .line 484
    if-ne v2, v5, :cond_9

    .line 485
    .line 486
    invoke-virtual {v0}, Lysx;->a()Lysy;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lyqw;

    .line 491
    .line 492
    iget-object v2, v2, Lyqw;->a:Lzxq;

    .line 493
    .line 494
    invoke-virtual {v0}, Lysx;->a()Lysy;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lyqw;

    .line 499
    .line 500
    iget-boolean v0, v0, Lyqw;->b:Z

    .line 501
    .line 502
    invoke-direct {v1, v2, v0}, Lysz;->b(Lzxq;Z)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_16
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 503
    .line 504
    .line 505
    goto/16 :goto_1d

    .line 506
    .line 507
    :cond_9
    :try_start_4
    invoke-virtual {v0}, Lysx;->c()Lyrg;

    .line 508
    .line 509
    .line 510
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 511
    :try_start_5
    iget v0, v2, Lyrg;->m:I
    :try_end_5
    .catch Lyrb; {:try_start_5 .. :try_end_5} :catch_12
    .catch Lyrc; {:try_start_5 .. :try_end_5} :catch_10
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 512
    .line 513
    const/4 v6, 0x3

    .line 514
    if-ne v0, v6, :cond_a

    .line 515
    .line 516
    :try_start_6
    iget-boolean v0, v1, Lysz;->d:Z

    .line 517
    .line 518
    if-eqz v0, :cond_27

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    invoke-virtual {v2, v6}, Lyrg;->b(Z)V

    .line 522
    .line 523
    .line 524
    iget-boolean v0, v1, Lysz;->e:Z

    .line 525
    .line 526
    if-eqz v0, :cond_23

    .line 527
    .line 528
    iget-object v0, v1, Lysz;->g:Limr;

    .line 529
    .line 530
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 533
    .line 534
    new-instance v5, Lahtk;

    .line 535
    .line 536
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_14
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 537
    .line 538
    .line 539
    goto/16 :goto_13

    .line 540
    .line 541
    :cond_a
    :try_start_7
    iget-boolean v0, v1, Lysz;->d:Z

    .line 542
    .line 543
    if-eqz v0, :cond_b

    .line 544
    .line 545
    iget-object v6, v1, Lysz;->l:Lysw;

    .line 546
    .line 547
    invoke-interface {v6}, Lysw;->a()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    if-eqz v6, :cond_e

    .line 552
    .line 553
    :cond_b
    iget-boolean v6, v1, Lysz;->e:Z

    .line 554
    .line 555
    if-eqz v6, :cond_c

    .line 556
    .line 557
    iget-object v7, v1, Lysz;->g:Limr;

    .line 558
    .line 559
    iget-object v9, v1, Lysz;->m:Ljava/lang/String;

    .line 560
    .line 561
    iget-object v10, v1, Lysz;->h:Ljyy;

    .line 562
    .line 563
    new-instance v12, Lahtk;

    .line 564
    .line 565
    invoke-direct {v12, v10}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v7, v9, v12}, Limr;->U(Ljava/lang/String;Lahnz;)Limr;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    if-eqz v7, :cond_e

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_c
    iget-wide v9, v2, Lyrg;->f:J
    :try_end_7
    .catch Lyrb; {:try_start_7 .. :try_end_7} :catch_12
    .catch Lyrc; {:try_start_7 .. :try_end_7} :catch_10
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_f
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 576
    .line 577
    cmp-long v7, v9, v17

    .line 578
    .line 579
    if-eqz v7, :cond_e

    .line 580
    .line 581
    :try_start_8
    iget-object v7, v1, Lysz;->h:Ljyy;

    .line 582
    .line 583
    iget-object v12, v2, Lyrg;->c:Ljava/lang/String;

    .line 584
    .line 585
    iget-wide v13, v2, Lyrg;->d:J

    .line 586
    .line 587
    move-object/from16 v25, v7

    .line 588
    .line 589
    move-wide/from16 v29, v9

    .line 590
    .line 591
    move-object/from16 v26, v12

    .line 592
    .line 593
    move-wide/from16 v27, v13

    .line 594
    .line 595
    invoke-interface/range {v25 .. v30}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-eqz v7, :cond_e

    .line 600
    .line 601
    :goto_5
    invoke-static {}, Lysz;->a()Lzxm;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iget-object v7, v1, Lysz;->b:Lyrf;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v8
    :try_end_8
    .catch Lyrb; {:try_start_8 .. :try_end_8} :catch_12
    .catch Lyrc; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_f
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 611
    move-object/from16 v9, v24

    .line 612
    .line 613
    :try_start_9
    invoke-virtual {v5, v9, v8}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-wide v10, v1, Lysz;->a:J

    .line 617
    .line 618
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v8

    .line 622
    invoke-virtual {v5, v3, v8}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Lyrb; {:try_start_9 .. :try_end_9} :catch_13
    .catch Lyrc; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_f
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 623
    .line 624
    .line 625
    move-object/from16 v10, v31

    .line 626
    .line 627
    move-object/from16 v12, v32

    .line 628
    .line 629
    :try_start_a
    invoke-virtual {v5, v10, v12}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 633
    .line 634
    .line 635
    move-result-object v5
    :try_end_a
    .catch Lyrb; {:try_start_a .. :try_end_a} :catch_2
    .catch Lyrc; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 636
    const/4 v15, 0x1

    .line 637
    :try_start_b
    invoke-direct {v1, v5, v15}, Lysz;->b(Lzxq;Z)V
    :try_end_b
    .catch Lyrb; {:try_start_b .. :try_end_b} :catch_2
    .catch Lyrc; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    :try_start_c
    invoke-virtual {v2, v3}, Lyrg;->b(Z)V

    .line 642
    .line 643
    .line 644
    if-eqz v6, :cond_d

    .line 645
    .line 646
    iget-object v2, v1, Lysz;->g:Limr;

    .line 647
    .line 648
    iget-object v3, v1, Lysz;->m:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v5, v1, Lysz;->h:Ljyy;

    .line 651
    .line 652
    new-instance v6, Lahtk;

    .line 653
    .line 654
    invoke-direct {v6, v5}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v3, v6}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 658
    .line 659
    .line 660
    :cond_d
    if-eqz v0, :cond_27

    .line 661
    .line 662
    iget-object v0, v1, Lysz;->k:Ljava/util/Map;

    .line 663
    .line 664
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 665
    .line 666
    .line 667
    goto/16 :goto_1d

    .line 668
    .line 669
    :catch_0
    move-object/from16 v24, v9

    .line 670
    .line 671
    goto/16 :goto_15

    .line 672
    .line 673
    :catchall_0
    move-exception v0

    .line 674
    const/4 v15, 0x1

    .line 675
    goto :goto_6

    .line 676
    :cond_e
    move-object/from16 v9, v24

    .line 677
    .line 678
    move-object/from16 v10, v31

    .line 679
    .line 680
    move-object/from16 v12, v32

    .line 681
    .line 682
    const/4 v15, 0x1

    .line 683
    :try_start_d
    iget-boolean v0, v1, Lysz;->c:Z

    .line 684
    .line 685
    if-eqz v0, :cond_1b

    .line 686
    .line 687
    iget v0, v2, Lyrg;->m:I
    :try_end_d
    .catch Lyrb; {:try_start_d .. :try_end_d} :catch_e
    .catch Lyrc; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_f
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 688
    .line 689
    if-eq v0, v15, :cond_f

    .line 690
    .line 691
    :try_start_e
    iget-boolean v0, v1, Lysz;->d:Z

    .line 692
    .line 693
    if-eqz v0, :cond_27

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    invoke-virtual {v2, v6}, Lyrg;->b(Z)V

    .line 697
    .line 698
    .line 699
    iget-boolean v0, v1, Lysz;->e:Z

    .line 700
    .line 701
    if-eqz v0, :cond_23

    .line 702
    .line 703
    iget-object v0, v1, Lysz;->g:Limr;

    .line 704
    .line 705
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 708
    .line 709
    new-instance v5, Lahtk;

    .line 710
    .line 711
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_14
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 712
    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_f
    :try_start_f
    iget-boolean v0, v1, Lysz;->d:Z
    :try_end_f
    .catch Lyrb; {:try_start_f .. :try_end_f} :catch_e
    .catch Lyrc; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 717
    .line 718
    if-eqz v0, :cond_10

    .line 719
    .line 720
    :try_start_10
    iget-object v0, v1, Lysz;->l:Lysw;

    .line 721
    .line 722
    invoke-interface {v0}, Lysw;->a()I

    .line 723
    .line 724
    .line 725
    move-result v0
    :try_end_10
    .catch Lyrb; {:try_start_10 .. :try_end_10} :catch_2
    .catch Lyrc; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 726
    int-to-long v6, v0

    .line 727
    goto :goto_7

    .line 728
    :catchall_1
    move-exception v0

    .line 729
    :goto_6
    move-object v3, v0

    .line 730
    const/4 v12, 0x0

    .line 731
    goto/16 :goto_1b

    .line 732
    .line 733
    :cond_10
    move-wide/from16 v6, v17

    .line 734
    .line 735
    :goto_7
    :try_start_11
    iget-wide v13, v1, Lysz;->a:J

    .line 736
    .line 737
    iget v0, v2, Lyrg;->m:I

    .line 738
    .line 739
    if-ne v0, v15, :cond_11

    .line 740
    .line 741
    move v0, v15

    .line 742
    goto :goto_8

    .line 743
    :cond_11
    const/4 v0, 0x0

    .line 744
    :goto_8
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v2, Lyrg;->l:Ljzd;
    :try_end_11
    .catch Lyrb; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lyrc; {:try_start_11 .. :try_end_11} :catch_d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_f
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 748
    .line 749
    if-eqz v0, :cond_12

    .line 750
    .line 751
    :try_start_12
    iget-object v0, v2, Lyrg;->h:Lzis;

    .line 752
    .line 753
    invoke-static {}, Lysz;->a()Lzxm;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    const-string v15, "notReleased"

    .line 758
    .line 759
    invoke-virtual {v5, v8, v15}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v8, "streamKey"

    .line 763
    .line 764
    iget-object v15, v2, Lyrg;->c:Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v5, v8, v15}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    const-string v8, "segmentOffset"
    :try_end_12
    .catch Lyrb; {:try_start_12 .. :try_end_12} :catch_2
    .catch Lyrc; {:try_start_12 .. :try_end_12} :catch_d
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 770
    .line 771
    move-object/from16 v24, v9

    .line 772
    .line 773
    move-object v15, v10

    .line 774
    :try_start_13
    iget-wide v9, v2, Lyrg;->d:J

    .line 775
    .line 776
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    invoke-virtual {v5, v8, v9}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    const-string v8, "dataStartOffset"

    .line 784
    .line 785
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    invoke-virtual {v5, v8, v9}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-virtual {v5, v11, v8}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Lzxm;->a()Lzxq;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-interface {v0, v5}, Lzis;->l(Lzxq;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Lyrg;->c()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Lyrg;->d()V
    :try_end_13
    .catch Lyrb; {:try_start_13 .. :try_end_13} :catch_1
    .catch Lyrc; {:try_start_13 .. :try_end_13} :catch_11
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 810
    .line 811
    .line 812
    goto :goto_9

    .line 813
    :catch_1
    move-object/from16 v32, v12

    .line 814
    .line 815
    goto/16 :goto_14

    .line 816
    .line 817
    :catch_2
    move-object v15, v10

    .line 818
    move-object/from16 v32, v12

    .line 819
    .line 820
    goto/16 :goto_18

    .line 821
    .line 822
    :cond_12
    move-object/from16 v24, v9

    .line 823
    .line 824
    move-object v15, v10

    .line 825
    :goto_9
    :try_start_14
    iput-wide v13, v2, Lyrg;->e:J

    .line 826
    .line 827
    iget-object v0, v2, Lyrg;->g:Lzzm;

    .line 828
    .line 829
    invoke-virtual {v0}, Lzxc;->bL()Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_13

    .line 834
    .line 835
    iget-object v5, v2, Lyrg;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 836
    .line 837
    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :cond_13
    iget-wide v13, v2, Lyrg;->d:J

    .line 842
    .line 843
    iget-wide v6, v2, Lyrg;->f:J

    .line 844
    .line 845
    iget-object v5, v2, Lyrg;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 846
    .line 847
    invoke-virtual {v5, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_14
    .catch Lyrb; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lyrc; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 848
    .line 849
    .line 850
    :goto_a
    const/4 v5, 0x0

    .line 851
    :goto_b
    const-string v8, ", position: "

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    if-le v5, v9, :cond_15

    .line 855
    .line 856
    :try_start_15
    iget-object v0, v2, Lyrg;->g:Lzzm;

    .line 857
    .line 858
    iget-object v0, v0, Lzzm;->w:Ltyz;

    .line 859
    .line 860
    sget v5, Ltzm;->a:I

    .line 861
    .line 862
    const v5, 0x40015a49

    .line 863
    .line 864
    .line 865
    invoke-interface {v0, v5}, Ltyz;->k(I)Z

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-eqz v0, :cond_14

    .line 870
    .line 871
    iget-object v0, v2, Lyrg;->a:Ljyy;

    .line 872
    .line 873
    instance-of v5, v0, Lytb;

    .line 874
    .line 875
    if-eqz v5, :cond_14

    .line 876
    .line 877
    check-cast v0, Lytb;

    .line 878
    .line 879
    invoke-interface {v0}, Lytb;->A()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_14

    .line 884
    .line 885
    new-instance v0, Lyrc;

    .line 886
    .line 887
    iget-object v5, v2, Lyrg;->c:Ljava/lang/String;

    .line 888
    .line 889
    new-instance v6, Ljava/lang/StringBuilder;

    .line 890
    .line 891
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 892
    .line 893
    .line 894
    const-string v7, "Cache not initialized for key: "

    .line 895
    .line 896
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    invoke-direct {v0, v5}, Lyrc;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 917
    .line 918
    const-string v5, "Unable to obtain writelock."

    .line 919
    .line 920
    invoke-direct {v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0

    .line 924
    :cond_15
    iget-object v9, v0, Lzxc;->k:Lwiy;
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Lyrb; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lyrc; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 925
    .line 926
    const/16 v10, 0x6e

    .line 927
    .line 928
    move-object/from16 v32, v12

    .line 929
    .line 930
    const-wide/32 v11, 0x2b512a9

    .line 931
    .line 932
    .line 933
    :try_start_16
    invoke-virtual {v9, v10, v11, v12}, Lwiy;->m(IJ)Z

    .line 934
    .line 935
    .line 936
    move-result v9

    .line 937
    if-eqz v9, :cond_16

    .line 938
    .line 939
    iget-object v9, v2, Lyrg;->a:Ljyy;

    .line 940
    .line 941
    iget-object v10, v2, Lyrg;->c:Ljava/lang/String;

    .line 942
    .line 943
    invoke-interface {v9, v10, v13, v14}, Ljyy;->b(Ljava/lang/String;J)Ljzd;

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    goto :goto_c

    .line 948
    :cond_16
    iget-object v9, v2, Lyrg;->a:Ljyy;

    .line 949
    .line 950
    iget-object v10, v2, Lyrg;->c:Ljava/lang/String;

    .line 951
    .line 952
    invoke-interface {v9, v10, v13, v14}, Ljyy;->c(Ljava/lang/String;J)Ljzd;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    :goto_c
    if-eqz v9, :cond_19

    .line 957
    .line 958
    invoke-virtual {v9}, Ljzd;->b()Z

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    if-eqz v10, :cond_18

    .line 963
    .line 964
    iput-object v9, v2, Lyrg;->l:Ljzd;
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Lyrb; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lyrc; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 965
    .line 966
    :try_start_17
    new-instance v0, Lbqc;

    .line 967
    .line 968
    invoke-direct {v0}, Lbqc;-><init>()V

    .line 969
    .line 970
    .line 971
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 972
    .line 973
    iput-object v5, v0, Lbqc;->a:Landroid/net/Uri;

    .line 974
    .line 975
    iget-object v5, v2, Lyrg;->c:Ljava/lang/String;

    .line 976
    .line 977
    iput-object v5, v0, Lbqc;->i:Ljava/lang/String;

    .line 978
    .line 979
    iput-wide v6, v0, Lbqc;->h:J

    .line 980
    .line 981
    iput-wide v13, v0, Lbqc;->b:J

    .line 982
    .line 983
    iget-boolean v5, v2, Lyrg;->i:Z

    .line 984
    .line 985
    if-eqz v5, :cond_17

    .line 986
    .line 987
    invoke-static {}, Lzbz;->a()Lzby;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    iget-object v6, v2, Lyrg;->h:Lzis;

    .line 992
    .line 993
    invoke-virtual {v5, v6}, Lzby;->i(Lzis;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5}, Lzby;->a()Lzbz;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    iput-object v5, v0, Lbqc;->k:Ljava/lang/Object;

    .line 1001
    .line 1002
    :cond_17
    iget-object v5, v2, Lyrg;->b:Lbpx;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lbqc;->a()Lbqd;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-interface {v5, v0}, Lbpx;->b(Lbqd;)V

    .line 1009
    .line 1010
    .line 1011
    const/4 v0, 0x2

    .line 1012
    iput v0, v2, Lyrg;->m:I
    :try_end_17
    .catch Lyrb; {:try_start_17 .. :try_end_17} :catch_7
    .catch Lyrc; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 1013
    .line 1014
    goto :goto_11

    .line 1015
    :cond_18
    :try_start_18
    iget-object v10, v0, Lzzm;->w:Ltyz;

    .line 1016
    .line 1017
    sget v11, Ltzm;->a:I

    .line 1018
    .line 1019
    const v11, 0x40015a0e

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v10, v11}, Ltyz;->k(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v10

    .line 1026
    if-nez v10, :cond_1a

    .line 1027
    .line 1028
    iget-object v8, v2, Lyrg;->a:Ljyy;

    .line 1029
    .line 1030
    invoke-interface {v8, v9}, Ljyy;->l(Ljzd;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 1034
    .line 1035
    move-object/from16 v12, v32

    .line 1036
    .line 1037
    goto/16 :goto_b

    .line 1038
    .line 1039
    :cond_1a
    new-instance v0, Lyrb;

    .line 1040
    .line 1041
    iget-object v5, v2, Lyrg;->c:Ljava/lang/String;

    .line 1042
    .line 1043
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    const-string v7, "Segment already cached for key: "

    .line 1049
    .line 1050
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    invoke-direct {v0, v5}, Lyrb;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Lyrb; {:try_start_18 .. :try_end_18} :catch_7
    .catch Lyrc; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 1070
    :catch_3
    move-exception v0

    .line 1071
    goto :goto_d

    .line 1072
    :catch_4
    move-exception v0

    .line 1073
    move-object/from16 v32, v12

    .line 1074
    .line 1075
    :goto_d
    :try_start_19
    new-instance v5, Ljava/io/IOException;

    .line 1076
    .line 1077
    const-string v6, "Obtaining writelock interrupted."

    .line 1078
    .line 1079
    invoke-direct {v5, v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1080
    .line 1081
    .line 1082
    throw v5
    :try_end_19
    .catch Lyrb; {:try_start_19 .. :try_end_19} :catch_7
    .catch Lyrc; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    .line 1083
    :catch_5
    move-exception v0

    .line 1084
    goto :goto_e

    .line 1085
    :catch_6
    move-exception v0

    .line 1086
    goto :goto_10

    .line 1087
    :catch_7
    move-exception v0

    .line 1088
    goto :goto_10

    .line 1089
    :catch_8
    move-exception v0

    .line 1090
    move-object/from16 v32, v12

    .line 1091
    .line 1092
    :goto_e
    :try_start_1a
    invoke-virtual {v2}, Lyrg;->a()V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v2}, Lyrg;->c()V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :catch_9
    move-exception v0

    .line 1100
    goto :goto_f

    .line 1101
    :catch_a
    move-exception v0

    .line 1102
    :goto_f
    move-object/from16 v32, v12

    .line 1103
    .line 1104
    :goto_10
    invoke-virtual {v2}, Lyrg;->a()V

    .line 1105
    .line 1106
    .line 1107
    throw v0

    .line 1108
    :cond_1b
    move-object/from16 v24, v9

    .line 1109
    .line 1110
    move-object v15, v10

    .line 1111
    move-object/from16 v32, v12

    .line 1112
    .line 1113
    :goto_11
    iget v0, v2, Lyrg;->m:I
    :try_end_1a
    .catch Lyrb; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Lyrc; {:try_start_1a .. :try_end_1a} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    .line 1114
    .line 1115
    const/4 v8, 0x2

    .line 1116
    if-eq v0, v8, :cond_1c

    .line 1117
    .line 1118
    :try_start_1b
    iget-boolean v0, v1, Lysz;->d:Z

    .line 1119
    .line 1120
    if-eqz v0, :cond_27

    .line 1121
    .line 1122
    const/4 v6, 0x0

    .line 1123
    invoke-virtual {v2, v6}, Lyrg;->b(Z)V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v0, v1, Lysz;->e:Z

    .line 1127
    .line 1128
    if-eqz v0, :cond_23

    .line 1129
    .line 1130
    iget-object v0, v1, Lysz;->g:Limr;

    .line 1131
    .line 1132
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 1133
    .line 1134
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 1135
    .line 1136
    new-instance v5, Lahtk;

    .line 1137
    .line 1138
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 1139
    .line 1140
    .line 1141
    goto :goto_13

    .line 1142
    :cond_1c
    :try_start_1c
    iget-object v0, v1, Lysz;->l:Lysw;

    .line 1143
    .line 1144
    iget-wide v5, v1, Lysz;->a:J

    .line 1145
    .line 1146
    iget v7, v2, Lyrg;->m:I

    .line 1147
    .line 1148
    const/4 v8, 0x2

    .line 1149
    if-ne v7, v8, :cond_1d

    .line 1150
    .line 1151
    const/4 v12, 0x1

    .line 1152
    goto :goto_12

    .line 1153
    :cond_1d
    const/4 v12, 0x0

    .line 1154
    :goto_12
    invoke-static {v12}, Laaaa;->c(Z)V

    .line 1155
    .line 1156
    .line 1157
    iget-object v7, v2, Lyrg;->l:Ljzd;

    .line 1158
    .line 1159
    if-eqz v7, :cond_1f

    .line 1160
    .line 1161
    iget-object v7, v2, Lyrg;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1162
    .line 1163
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v8

    .line 1167
    cmp-long v8, v5, v8

    .line 1168
    .line 1169
    if-nez v8, :cond_1e

    .line 1170
    .line 1171
    invoke-interface {v0}, Lysw;->c()[B

    .line 1172
    .line 1173
    .line 1174
    move-result-object v5

    .line 1175
    invoke-interface {v0}, Lysw;->a()I

    .line 1176
    .line 1177
    .line 1178
    move-result v0
    :try_end_1c
    .catch Lyrb; {:try_start_1c .. :try_end_1c} :catch_c
    .catch Lyrc; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    .line 1179
    :try_start_1d
    iget-object v6, v2, Lyrg;->b:Lbpx;

    .line 1180
    .line 1181
    const/4 v8, 0x0

    .line 1182
    invoke-interface {v6, v5, v8, v0}, Lbpx;->c([BII)V

    .line 1183
    .line 1184
    .line 1185
    int-to-long v5, v0

    .line 1186
    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v2, Lyrg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1190
    .line 1191
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 1192
    .line 1193
    .line 1194
    :try_start_1e
    iget-boolean v0, v1, Lysz;->d:Z

    .line 1195
    .line 1196
    if-eqz v0, :cond_27

    .line 1197
    .line 1198
    const/4 v6, 0x0

    .line 1199
    invoke-virtual {v2, v6}, Lyrg;->b(Z)V

    .line 1200
    .line 1201
    .line 1202
    iget-boolean v0, v1, Lysz;->e:Z

    .line 1203
    .line 1204
    if-eqz v0, :cond_23

    .line 1205
    .line 1206
    iget-object v0, v1, Lysz;->g:Limr;

    .line 1207
    .line 1208
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 1209
    .line 1210
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 1211
    .line 1212
    new-instance v5, Lahtk;

    .line 1213
    .line 1214
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_13
    invoke-virtual {v0, v2, v5}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_14
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 1218
    .line 1219
    .line 1220
    goto/16 :goto_19

    .line 1221
    .line 1222
    :catch_b
    move-exception v0

    .line 1223
    :try_start_1f
    invoke-virtual {v2}, Lyrg;->a()V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v2}, Lyrg;->c()V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :cond_1e
    invoke-virtual {v2}, Lyrg;->a()V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v2}, Lyrg;->c()V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1237
    .line 1238
    iget-object v8, v2, Lyrg;->c:Ljava/lang/String;

    .line 1239
    .line 1240
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v7

    .line 1244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1247
    .line 1248
    .line 1249
    const-string v10, "Out of order cache write: key."

    .line 1250
    .line 1251
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    const-string v8, ";expected."

    .line 1258
    .line 1259
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    const-string v7, ";received."

    .line 1266
    .line 1267
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    throw v0

    .line 1281
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1282
    .line 1283
    iget-object v5, v2, Lyrg;->c:Ljava/lang/String;

    .line 1284
    .line 1285
    const-string v6, "Not holding writeLock. Key."

    .line 1286
    .line 1287
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v5

    .line 1291
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v0
    :try_end_1f
    .catch Lyrb; {:try_start_1f .. :try_end_1f} :catch_c
    .catch Lyrc; {:try_start_1f .. :try_end_1f} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    .line 1295
    :catch_c
    :goto_14
    move-object/from16 v9, v24

    .line 1296
    .line 1297
    goto/16 :goto_18

    .line 1298
    .line 1299
    :catch_d
    move-object/from16 v24, v9

    .line 1300
    .line 1301
    move-object v15, v10

    .line 1302
    goto :goto_16

    .line 1303
    :catch_e
    move-object/from16 v32, v12

    .line 1304
    .line 1305
    move-object v15, v10

    .line 1306
    goto/16 :goto_18

    .line 1307
    .line 1308
    :catch_f
    move-exception v0

    .line 1309
    :try_start_20
    const-string v3, "runTask"

    .line 1310
    .line 1311
    invoke-direct {v1, v0, v3}, Lysz;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 1312
    .line 1313
    .line 1314
    const/4 v15, 0x1

    .line 1315
    :try_start_21
    invoke-virtual {v2, v15}, Lyrg;->b(Z)V

    .line 1316
    .line 1317
    .line 1318
    iget-boolean v0, v1, Lysz;->e:Z

    .line 1319
    .line 1320
    if-eqz v0, :cond_20

    .line 1321
    .line 1322
    iget-object v0, v1, Lysz;->g:Limr;

    .line 1323
    .line 1324
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 1325
    .line 1326
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 1327
    .line 1328
    new-instance v5, Lahtk;

    .line 1329
    .line 1330
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v2, v5}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 1334
    .line 1335
    .line 1336
    :cond_20
    iget-boolean v0, v1, Lysz;->d:Z
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    .line 1337
    .line 1338
    if-eqz v0, :cond_27

    .line 1339
    .line 1340
    goto/16 :goto_19

    .line 1341
    .line 1342
    :catchall_2
    move-exception v0

    .line 1343
    move-object v3, v0

    .line 1344
    const/4 v12, 0x1

    .line 1345
    goto :goto_17

    .line 1346
    :catch_10
    :goto_15
    move-object/from16 v15, v31

    .line 1347
    .line 1348
    :catch_11
    :goto_16
    :try_start_22
    invoke-static {}, Lysz;->a()Lzxm;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iget-object v5, v1, Lysz;->b:Lyrf;

    .line 1353
    .line 1354
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    move-object/from16 v9, v24

    .line 1359
    .line 1360
    invoke-virtual {v0, v9, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    iget-wide v6, v1, Lysz;->a:J

    .line 1364
    .line 1365
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    invoke-virtual {v0, v3, v6}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    const-string v3, "cacheUninitialized"

    .line 1373
    .line 1374
    invoke-virtual {v0, v15, v3}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    const/4 v15, 0x1

    .line 1382
    invoke-direct {v1, v0, v15}, Lysz;->b(Lzxq;Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    .line 1383
    .line 1384
    .line 1385
    const/4 v6, 0x0

    .line 1386
    :try_start_23
    invoke-virtual {v2, v6}, Lyrg;->b(Z)V

    .line 1387
    .line 1388
    .line 1389
    iget-boolean v0, v1, Lysz;->e:Z

    .line 1390
    .line 1391
    if-eqz v0, :cond_21

    .line 1392
    .line 1393
    iget-object v0, v1, Lysz;->g:Limr;

    .line 1394
    .line 1395
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 1396
    .line 1397
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 1398
    .line 1399
    new-instance v6, Lahtk;

    .line 1400
    .line 1401
    invoke-direct {v6, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v2, v6}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 1405
    .line 1406
    .line 1407
    :cond_21
    iget-boolean v0, v1, Lysz;->d:Z

    .line 1408
    .line 1409
    if-eqz v0, :cond_27

    .line 1410
    .line 1411
    iget-object v0, v1, Lysz;->k:Ljava/util/Map;

    .line 1412
    .line 1413
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_14
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    .line 1414
    .line 1415
    .line 1416
    goto/16 :goto_1d

    .line 1417
    .line 1418
    :catchall_3
    move-exception v0

    .line 1419
    move-object v3, v0

    .line 1420
    const/4 v12, 0x0

    .line 1421
    :goto_17
    const/4 v15, 0x1

    .line 1422
    goto :goto_1b

    .line 1423
    :catch_12
    move-object/from16 v9, v24

    .line 1424
    .line 1425
    :catch_13
    move-object/from16 v15, v31

    .line 1426
    .line 1427
    :goto_18
    :try_start_24
    invoke-static {}, Lysz;->a()Lzxm;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-object v5, v1, Lysz;->b:Lyrf;

    .line 1432
    .line 1433
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v5

    .line 1437
    invoke-virtual {v0, v9, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    iget-wide v5, v1, Lysz;->a:J

    .line 1441
    .line 1442
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    invoke-virtual {v0, v3, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    move-object/from16 v12, v32

    .line 1450
    .line 1451
    invoke-virtual {v0, v15, v12}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1458
    const/4 v15, 0x1

    .line 1459
    :try_start_25
    invoke-direct {v1, v0, v15}, Lysz;->b(Lzxq;Z)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    .line 1460
    .line 1461
    .line 1462
    const/4 v12, 0x0

    .line 1463
    :try_start_26
    invoke-virtual {v2, v12}, Lyrg;->b(Z)V

    .line 1464
    .line 1465
    .line 1466
    iget-boolean v0, v1, Lysz;->e:Z

    .line 1467
    .line 1468
    if-eqz v0, :cond_22

    .line 1469
    .line 1470
    iget-object v0, v1, Lysz;->g:Limr;

    .line 1471
    .line 1472
    iget-object v2, v1, Lysz;->m:Ljava/lang/String;

    .line 1473
    .line 1474
    iget-object v3, v1, Lysz;->h:Ljyy;

    .line 1475
    .line 1476
    new-instance v5, Lahtk;

    .line 1477
    .line 1478
    invoke-direct {v5, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v2, v5}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 1482
    .line 1483
    .line 1484
    :cond_22
    iget-boolean v0, v1, Lysz;->d:Z

    .line 1485
    .line 1486
    if-eqz v0, :cond_27

    .line 1487
    .line 1488
    :cond_23
    :goto_19
    iget-object v0, v1, Lysz;->k:Ljava/util/Map;

    .line 1489
    .line 1490
    iget-object v2, v1, Lysz;->b:Lyrf;

    .line 1491
    .line 1492
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_14
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    .line 1493
    .line 1494
    .line 1495
    goto :goto_1d

    .line 1496
    :catch_14
    move-exception v0

    .line 1497
    :try_start_27
    invoke-direct {v1, v0, v4}, Lysz;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    .line 1498
    .line 1499
    .line 1500
    goto :goto_1d

    .line 1501
    :catchall_4
    move-exception v0

    .line 1502
    const/4 v12, 0x0

    .line 1503
    goto :goto_1a

    .line 1504
    :catchall_5
    move-exception v0

    .line 1505
    const/4 v12, 0x0

    .line 1506
    const/4 v15, 0x1

    .line 1507
    :goto_1a
    move-object v3, v0

    .line 1508
    :goto_1b
    :try_start_28
    iget-boolean v0, v1, Lysz;->d:Z

    .line 1509
    .line 1510
    if-nez v0, :cond_24

    .line 1511
    .line 1512
    if-eqz v12, :cond_26

    .line 1513
    .line 1514
    move v12, v15

    .line 1515
    :cond_24
    invoke-virtual {v2, v12}, Lyrg;->b(Z)V

    .line 1516
    .line 1517
    .line 1518
    iget-boolean v2, v1, Lysz;->e:Z

    .line 1519
    .line 1520
    if-eqz v2, :cond_25

    .line 1521
    .line 1522
    iget-object v2, v1, Lysz;->g:Limr;

    .line 1523
    .line 1524
    iget-object v5, v1, Lysz;->m:Ljava/lang/String;

    .line 1525
    .line 1526
    iget-object v6, v1, Lysz;->h:Ljyy;

    .line 1527
    .line 1528
    new-instance v7, Lahtk;

    .line 1529
    .line 1530
    invoke-direct {v7, v6}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v2, v5, v7}, Limr;->V(Ljava/lang/String;Lahnz;)Limr;

    .line 1534
    .line 1535
    .line 1536
    :cond_25
    if-eqz v0, :cond_26

    .line 1537
    .line 1538
    iget-object v0, v1, Lysz;->k:Ljava/util/Map;

    .line 1539
    .line 1540
    iget-object v2, v1, Lysz;->b:Lyrf;

    .line 1541
    .line 1542
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_15
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    .line 1543
    .line 1544
    .line 1545
    goto :goto_1c

    .line 1546
    :catch_15
    move-exception v0

    .line 1547
    :try_start_29
    invoke-direct {v1, v0, v4}, Lysz;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_26
    :goto_1c
    throw v3

    .line 1551
    :catch_16
    move-exception v0

    .line 1552
    const-string v2, "createWriter"

    .line 1553
    .line 1554
    invoke-direct {v1, v0, v2}, Lysz;->c(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    .line 1555
    .line 1556
    .line 1557
    :cond_27
    :goto_1d
    iget-object v0, v1, Lysz;->l:Lysw;

    .line 1558
    .line 1559
    invoke-interface {v0}, Lysw;->b()V

    .line 1560
    .line 1561
    .line 1562
    return-void

    .line 1563
    :catchall_6
    move-exception v0

    .line 1564
    iget-object v1, v1, Lysz;->l:Lysw;

    .line 1565
    .line 1566
    invoke-interface {v1}, Lysw;->b()V

    .line 1567
    .line 1568
    .line 1569
    throw v0
.end method
