.class public final Lbyk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lckw;


# instance fields
.field public final b:Landroid/media/AudioTrack;

.field public final c:Lbxq;

.field public final d:F

.field public e:Lbyg;

.field public final f:Lbyn;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Lbyj;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public final p:Ldbq;

.field public final q:Lhfc;

.field public final r:Lqff;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgph;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lgph;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lckw;

    .line 8
    .line 9
    new-instance v2, Lckv;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lckv;-><init>(Ljava/util/function/Supplier;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Lckw;-><init>(Lckv;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbyk;->a:Lckw;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lbxq;Lqff;FLbmw;Lhfc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 5
    .line 6
    iput-object p2, p0, Lbyk;->c:Lbxq;

    .line 7
    .line 8
    iput p4, p0, Lbyk;->d:F

    .line 9
    .line 10
    iput-object p3, p0, Lbyk;->r:Lqff;

    .line 11
    .line 12
    iput-object p6, p0, Lbyk;->q:Lhfc;

    .line 13
    .line 14
    new-instance p4, Ldbq;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    invoke-direct {p4, p6}, Ldbq;-><init>(Ljava/lang/Thread;)V

    .line 21
    .line 22
    .line 23
    iput-object p4, p0, Lbyk;->p:Ldbq;

    .line 24
    .line 25
    iget p4, p2, Lbxq;->a:I

    .line 26
    .line 27
    invoke-static {p4}, Lboj;->ak(I)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    iput-boolean p4, p0, Lbyk;->g:Z

    .line 32
    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    iget p6, p2, Lbxq;->c:I

    .line 36
    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->bitCount(I)I

    .line 38
    .line 39
    .line 40
    move-result p6

    .line 41
    iget v0, p2, Lbxq;->a:I

    .line 42
    .line 43
    invoke-static {v0}, Lboj;->k(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-int/2addr v5, p6

    .line 48
    iput v5, p0, Lbyk;->h:I

    .line 49
    .line 50
    const-wide/16 v0, 0x14

    .line 51
    .line 52
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iget p6, p2, Lbxq;->b:I

    .line 57
    .line 58
    invoke-static {v0, v1, p6}, Lboj;->x(JI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    long-to-int p6, v0

    .line 63
    iput p6, p0, Lbyk;->i:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, -0x1

    .line 67
    iput v5, p0, Lbyk;->h:I

    .line 68
    .line 69
    const/4 p6, 0x0

    .line 70
    iput p6, p0, Lbyk;->i:I

    .line 71
    .line 72
    :goto_0
    const/16 p6, 0xa

    .line 73
    .line 74
    invoke-static {p6}, Lbjv;->c(I)Z

    .line 75
    .line 76
    .line 77
    move-result p6

    .line 78
    if-eqz p6, :cond_1

    .line 79
    .line 80
    if-eqz p4, :cond_1

    .line 81
    .line 82
    iget-boolean p4, p2, Lbxq;->e:Z

    .line 83
    .line 84
    if-nez p4, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/media/AudioTrack;->play()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/AudioTrack;->pause()V

    .line 90
    .line 91
    .line 92
    :cond_1
    new-instance v0, Lbyn;

    .line 93
    .line 94
    new-instance v1, Lqff;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget v4, p2, Lbxq;->a:I

    .line 100
    .line 101
    iget v6, p2, Lbxq;->f:I

    .line 102
    .line 103
    move-object v3, p1

    .line 104
    move-object v2, p5

    .line 105
    invoke-direct/range {v0 .. v6}, Lbyn;-><init>(Lqff;Lbmw;Landroid/media/AudioTrack;III)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lbyk;->f:Lbyn;

    .line 109
    .line 110
    if-eqz p3, :cond_2

    .line 111
    .line 112
    new-instance p1, Lbyg;

    .line 113
    .line 114
    invoke-direct {p1, v3, p3}, Lbyg;-><init>(Landroid/media/AudioTrack;Lqff;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lbyk;->e:Lbyg;

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0}, Lbyk;->g()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    new-instance p1, Lbyj;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lbyj;-><init>(Lbyk;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/4 p1, 0x0

    .line 132
    :goto_1
    iput-object p1, p0, Lbyk;->j:Lbyj;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final c()J
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbyk;->f:Lbyn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbyk;->d()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v0, v1, Lbyn;->c:Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lbyn;->d:I

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lboj;->G(JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide v35

    .line 20
    iget-wide v6, v1, Lbyn;->y:J

    .line 21
    .line 22
    cmp-long v8, v2, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lbyn;->f()V

    .line 28
    .line 29
    .line 30
    iget-wide v6, v1, Lbyn;->y:J

    .line 31
    .line 32
    cmp-long v6, v2, v6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    return-wide v35

    .line 37
    :cond_0
    const-wide/16 v10, -0x1

    .line 38
    .line 39
    cmp-long v6, v6, v10

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    iput-wide v10, v1, Lbyn;->y:J

    .line 44
    .line 45
    iget-object v6, v1, Lbyn;->g:Lbyd;

    .line 46
    .line 47
    invoke-virtual {v6, v9}, Lbyd;->c(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v8, 0x3

    .line 55
    const-wide/16 v14, 0x0

    .line 56
    .line 57
    const-wide/16 v16, 0x3e8

    .line 58
    .line 59
    if-ne v6, v8, :cond_20

    .line 60
    .line 61
    iget-object v6, v1, Lbyn;->a:Lbmw;

    .line 62
    .line 63
    invoke-interface {v6}, Lbmw;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    div-long v10, v10, v16

    .line 68
    .line 69
    iget-wide v7, v1, Lbyn;->k:J

    .line 70
    .line 71
    sub-long v7, v10, v7

    .line 72
    .line 73
    const-wide/16 v18, 0x7530

    .line 74
    .line 75
    cmp-long v7, v7, v18

    .line 76
    .line 77
    if-ltz v7, :cond_4

    .line 78
    .line 79
    invoke-virtual {v1}, Lbyn;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    cmp-long v13, v7, v14

    .line 84
    .line 85
    if-nez v13, :cond_2

    .line 86
    .line 87
    move-object/from16 v42, v0

    .line 88
    .line 89
    move-object v0, v1

    .line 90
    move-wide/from16 v37, v2

    .line 91
    .line 92
    move v8, v9

    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :cond_2
    iget-object v13, v1, Lbyn;->b:[J

    .line 96
    .line 97
    iget v6, v1, Lbyn;->o:I

    .line 98
    .line 99
    const/16 v28, 0x1

    .line 100
    .line 101
    iget v12, v1, Lbyn;->h:F

    .line 102
    .line 103
    invoke-static {v7, v8, v12}, Lboj;->A(JF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    sub-long/2addr v7, v10

    .line 108
    aput-wide v7, v13, v6

    .line 109
    .line 110
    iget v6, v1, Lbyn;->o:I

    .line 111
    .line 112
    add-int/lit8 v6, v6, 0x1

    .line 113
    .line 114
    const/16 v7, 0xa

    .line 115
    .line 116
    rem-int/2addr v6, v7

    .line 117
    iput v6, v1, Lbyn;->o:I

    .line 118
    .line 119
    iget v6, v1, Lbyn;->p:I

    .line 120
    .line 121
    if-ge v6, v7, :cond_3

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    iput v6, v1, Lbyn;->p:I

    .line 126
    .line 127
    :cond_3
    iput-wide v10, v1, Lbyn;->k:J

    .line 128
    .line 129
    iput-wide v14, v1, Lbyn;->j:J

    .line 130
    .line 131
    move v6, v9

    .line 132
    :goto_0
    iget v7, v1, Lbyn;->p:I

    .line 133
    .line 134
    move-wide/from16 v23, v10

    .line 135
    .line 136
    if-ge v6, v7, :cond_5

    .line 137
    .line 138
    iget-wide v9, v1, Lbyn;->j:J

    .line 139
    .line 140
    aget-wide v11, v13, v6

    .line 141
    .line 142
    move-wide/from16 v29, v9

    .line 143
    .line 144
    int-to-long v8, v7

    .line 145
    div-long/2addr v11, v8

    .line 146
    add-long v11, v29, v11

    .line 147
    .line 148
    iput-wide v11, v1, Lbyn;->j:J

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    move-wide/from16 v10, v23

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/16 v28, 0x1

    .line 156
    .line 157
    move-wide/from16 v23, v10

    .line 158
    .line 159
    :cond_5
    iget-wide v6, v1, Lbyn;->m:J

    .line 160
    .line 161
    iget-boolean v8, v1, Lbyn;->f:Z

    .line 162
    .line 163
    const-wide/32 v31, 0x7a120

    .line 164
    .line 165
    .line 166
    const-string v13, "AudioTrackAudioOutput"

    .line 167
    .line 168
    if-eqz v8, :cond_8

    .line 169
    .line 170
    iget-object v8, v1, Lbyn;->l:Ljava/lang/reflect/Method;

    .line 171
    .line 172
    if-eqz v8, :cond_8

    .line 173
    .line 174
    const-wide/32 v29, 0x989680

    .line 175
    .line 176
    .line 177
    iget-wide v9, v1, Lbyn;->n:J

    .line 178
    .line 179
    sub-long v9, v23, v9

    .line 180
    .line 181
    cmp-long v9, v9, v31

    .line 182
    .line 183
    if-ltz v9, :cond_7

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 199
    int-to-long v11, v8

    .line 200
    mul-long v11, v11, v16

    .line 201
    .line 202
    :try_start_1
    iget-wide v9, v1, Lbyn;->e:J

    .line 203
    .line 204
    sub-long/2addr v11, v9

    .line 205
    iput-wide v11, v1, Lbyn;->m:J

    .line 206
    .line 207
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    iput-wide v9, v1, Lbyn;->m:J

    .line 212
    .line 213
    cmp-long v11, v9, v29

    .line 214
    .line 215
    if-lez v11, :cond_6

    .line 216
    .line 217
    const-string v11, "Ignoring impossibly large audio latency: "

    .line 218
    .line 219
    invoke-static {v9, v10, v11}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-static {v13, v9}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iput-wide v14, v1, Lbyn;->m:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :catch_0
    const/4 v8, 0x0

    .line 230
    goto :goto_1

    .line 231
    :catch_1
    move-object v8, v9

    .line 232
    :goto_1
    iput-object v8, v1, Lbyn;->l:Ljava/lang/reflect/Method;

    .line 233
    .line 234
    :cond_6
    :goto_2
    move-wide/from16 v9, v23

    .line 235
    .line 236
    iput-wide v9, v1, Lbyn;->n:J

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-wide/from16 v9, v23

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    move-wide/from16 v9, v23

    .line 243
    .line 244
    const-wide/32 v29, 0x989680

    .line 245
    .line 246
    .line 247
    :goto_3
    iget-wide v11, v1, Lbyn;->m:J

    .line 248
    .line 249
    iget-object v8, v1, Lbyn;->g:Lbyd;

    .line 250
    .line 251
    iget v14, v1, Lbyn;->h:F

    .line 252
    .line 253
    invoke-virtual {v1, v9, v10}, Lbyn;->b(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    cmp-long v6, v6, v11

    .line 258
    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    iget-wide v6, v8, Lbyd;->e:J

    .line 262
    .line 263
    sub-long v6, v9, v6

    .line 264
    .line 265
    iget-wide v11, v8, Lbyd;->d:J

    .line 266
    .line 267
    cmp-long v6, v6, v11

    .line 268
    .line 269
    if-gez v6, :cond_9

    .line 270
    .line 271
    move-object/from16 v42, v0

    .line 272
    .line 273
    move-object v0, v1

    .line 274
    move-wide/from16 v37, v2

    .line 275
    .line 276
    goto/16 :goto_e

    .line 277
    .line 278
    :cond_9
    iput-wide v9, v8, Lbyd;->e:J

    .line 279
    .line 280
    iget-object v7, v8, Lbyd;->a:Lbyc;

    .line 281
    .line 282
    iget-object v6, v7, Lbyc;->a:Landroid/media/AudioTrack;

    .line 283
    .line 284
    iget-object v11, v7, Lbyc;->b:Landroid/media/AudioTimestamp;

    .line 285
    .line 286
    invoke-virtual {v6, v11}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_c

    .line 291
    .line 292
    iget-wide v11, v11, Landroid/media/AudioTimestamp;->framePosition:J

    .line 293
    .line 294
    move-wide/from16 v37, v2

    .line 295
    .line 296
    iget-wide v2, v7, Lbyc;->d:J

    .line 297
    .line 298
    cmp-long v6, v2, v11

    .line 299
    .line 300
    if-lez v6, :cond_b

    .line 301
    .line 302
    iget-boolean v6, v7, Lbyc;->f:Z

    .line 303
    .line 304
    if-eqz v6, :cond_a

    .line 305
    .line 306
    move-wide/from16 v22, v2

    .line 307
    .line 308
    iget-wide v2, v7, Lbyc;->g:J

    .line 309
    .line 310
    add-long v2, v2, v22

    .line 311
    .line 312
    iput-wide v2, v7, Lbyc;->g:J

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    iput-boolean v3, v7, Lbyc;->f:Z

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_a
    move-object v2, v8

    .line 319
    move-wide/from16 v23, v9

    .line 320
    .line 321
    iget-wide v8, v7, Lbyc;->c:J

    .line 322
    .line 323
    const-wide/16 v39, 0x1

    .line 324
    .line 325
    add-long v8, v8, v39

    .line 326
    .line 327
    iput-wide v8, v7, Lbyc;->c:J

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_b
    :goto_4
    move-object v2, v8

    .line 331
    move-wide/from16 v23, v9

    .line 332
    .line 333
    :goto_5
    iput-wide v11, v7, Lbyc;->d:J

    .line 334
    .line 335
    iget-wide v8, v7, Lbyc;->g:J

    .line 336
    .line 337
    add-long/2addr v11, v8

    .line 338
    iget-wide v8, v7, Lbyc;->c:J

    .line 339
    .line 340
    const/16 v3, 0x20

    .line 341
    .line 342
    shl-long/2addr v8, v3

    .line 343
    add-long/2addr v11, v8

    .line 344
    iput-wide v11, v7, Lbyc;->e:J

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_c
    move-wide/from16 v37, v2

    .line 348
    .line 349
    move-object v2, v8

    .line 350
    move-wide/from16 v23, v9

    .line 351
    .line 352
    :goto_6
    if-eqz v15, :cond_f

    .line 353
    .line 354
    invoke-virtual {v7}, Lbyc;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v8

    .line 358
    move-wide/from16 v10, v23

    .line 359
    .line 360
    invoke-virtual {v2, v10, v11, v14}, Lbyd;->a(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v22

    .line 364
    sub-long v24, v8, v10

    .line 365
    .line 366
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v24

    .line 370
    const-wide/32 v39, 0x4c4b40

    .line 371
    .line 372
    .line 373
    cmp-long v3, v24, v39

    .line 374
    .line 375
    const-string v12, ", "

    .line 376
    .line 377
    if-lez v3, :cond_d

    .line 378
    .line 379
    iget-object v3, v2, Lbyd;->j:Lqff;

    .line 380
    .line 381
    move/from16 v25, v14

    .line 382
    .line 383
    move/from16 v24, v15

    .line 384
    .line 385
    iget-wide v14, v7, Lbyc;->e:J

    .line 386
    .line 387
    iget-object v3, v3, Lqff;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lbyk;

    .line 390
    .line 391
    move-object/from16 v41, v7

    .line 392
    .line 393
    invoke-virtual {v3}, Lbyk;->d()J

    .line 394
    .line 395
    .line 396
    move-result-wide v6

    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    move-object/from16 v42, v0

    .line 400
    .line 401
    const-string v0, "Spurious audio timestamp (system clock mismatch): "

    .line 402
    .line 403
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget v3, Lbkm;->a:I

    .line 438
    .line 439
    invoke-static {v13, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v0, 0x4

    .line 443
    invoke-virtual {v2, v0}, Lbyd;->c(I)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v39, v1

    .line 447
    .line 448
    move-object/from16 v3, v41

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_d
    move-object/from16 v42, v0

    .line 452
    .line 453
    move-object/from16 v41, v7

    .line 454
    .line 455
    move/from16 v25, v14

    .line 456
    .line 457
    move/from16 v24, v15

    .line 458
    .line 459
    sub-long v22, v22, v4

    .line 460
    .line 461
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->abs(J)J

    .line 462
    .line 463
    .line 464
    move-result-wide v6

    .line 465
    cmp-long v0, v6, v39

    .line 466
    .line 467
    if-lez v0, :cond_e

    .line 468
    .line 469
    iget-object v0, v2, Lbyd;->j:Lqff;

    .line 470
    .line 471
    move-object/from16 v3, v41

    .line 472
    .line 473
    iget-wide v6, v3, Lbyc;->e:J

    .line 474
    .line 475
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lbyk;

    .line 478
    .line 479
    invoke-virtual {v0}, Lbyk;->d()J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    move-object/from16 v39, v1

    .line 486
    .line 487
    const-string v1, "Spurious audio timestamp (frame position mismatch): "

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    sget v1, Lbkm;->a:I

    .line 524
    .line 525
    invoke-static {v13, v0}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const/4 v0, 0x4

    .line 529
    invoke-virtual {v2, v0}, Lbyd;->c(I)V

    .line 530
    .line 531
    .line 532
    :goto_7
    const/4 v8, 0x0

    .line 533
    goto :goto_8

    .line 534
    :cond_e
    move-object/from16 v39, v1

    .line 535
    .line 536
    move-object/from16 v3, v41

    .line 537
    .line 538
    const/4 v0, 0x4

    .line 539
    iget v1, v2, Lbyd;->b:I

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    if-ne v1, v0, :cond_10

    .line 543
    .line 544
    invoke-virtual {v2, v8}, Lbyd;->c(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_f
    move-object/from16 v42, v0

    .line 549
    .line 550
    move-object/from16 v39, v1

    .line 551
    .line 552
    move-object v3, v7

    .line 553
    move/from16 v25, v14

    .line 554
    .line 555
    move-wide/from16 v10, v23

    .line 556
    .line 557
    const/4 v8, 0x0

    .line 558
    move/from16 v24, v15

    .line 559
    .line 560
    :cond_10
    :goto_8
    iget v0, v2, Lbyd;->b:I

    .line 561
    .line 562
    if-eqz v0, :cond_1d

    .line 563
    .line 564
    move/from16 v1, v28

    .line 565
    .line 566
    if-eq v0, v1, :cond_18

    .line 567
    .line 568
    const/4 v1, 0x2

    .line 569
    if-eq v0, v1, :cond_11

    .line 570
    .line 571
    const/4 v6, 0x3

    .line 572
    if-ne v0, v6, :cond_1f

    .line 573
    .line 574
    if-eqz v24, :cond_1f

    .line 575
    .line 576
    invoke-virtual {v2, v8}, Lbyd;->c(I)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_f

    .line 580
    .line 581
    :cond_11
    if-nez v24, :cond_12

    .line 582
    .line 583
    invoke-virtual {v2, v8}, Lbyd;->c(I)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_d

    .line 587
    .line 588
    :cond_12
    invoke-virtual {v2}, Lbyd;->d()Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-nez v0, :cond_13

    .line 593
    .line 594
    const-wide/16 v0, 0x0

    .line 595
    .line 596
    iput-wide v0, v2, Lbyd;->h:J

    .line 597
    .line 598
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    iput-wide v3, v2, Lbyd;->i:J

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_13
    const-wide/16 v0, 0x0

    .line 607
    .line 608
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    iget-wide v12, v2, Lbyd;->i:J

    .line 614
    .line 615
    cmp-long v5, v12, v3

    .line 616
    .line 617
    if-eqz v5, :cond_14

    .line 618
    .line 619
    sub-long v3, v10, v12

    .line 620
    .line 621
    cmp-long v5, v3, v0

    .line 622
    .line 623
    if-lez v5, :cond_14

    .line 624
    .line 625
    iget-wide v12, v2, Lbyd;->h:J

    .line 626
    .line 627
    sub-long/2addr v12, v3

    .line 628
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 629
    .line 630
    .line 631
    move-result-wide v3

    .line 632
    iput-wide v3, v2, Lbyd;->h:J

    .line 633
    .line 634
    :cond_14
    iget-wide v3, v2, Lbyd;->h:J

    .line 635
    .line 636
    cmp-long v3, v3, v0

    .line 637
    .line 638
    if-lez v3, :cond_15

    .line 639
    .line 640
    const/4 v0, 0x1

    .line 641
    goto :goto_9

    .line 642
    :cond_15
    const/4 v0, 0x0

    .line 643
    :goto_9
    if-gtz v3, :cond_16

    .line 644
    .line 645
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    :cond_16
    iput-wide v10, v2, Lbyd;->i:J

    .line 651
    .line 652
    const/4 v1, 0x1

    .line 653
    if-ne v1, v0, :cond_17

    .line 654
    .line 655
    move-wide/from16 v0, v18

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_17
    :goto_a
    move-wide/from16 v0, v29

    .line 659
    .line 660
    :goto_b
    iput-wide v0, v2, Lbyd;->d:J

    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_18
    if-eqz v24, :cond_1c

    .line 664
    .line 665
    iget-wide v0, v3, Lbyc;->e:J

    .line 666
    .line 667
    iget-wide v4, v2, Lbyd;->f:J

    .line 668
    .line 669
    cmp-long v0, v0, v4

    .line 670
    .line 671
    if-gtz v0, :cond_19

    .line 672
    .line 673
    move-wide v9, v10

    .line 674
    goto :goto_c

    .line 675
    :cond_19
    iget-wide v0, v2, Lbyd;->g:J

    .line 676
    .line 677
    move-wide/from16 v21, v0

    .line 678
    .line 679
    move-object/from16 v18, v2

    .line 680
    .line 681
    move-wide/from16 v19, v4

    .line 682
    .line 683
    move-wide/from16 v23, v10

    .line 684
    .line 685
    invoke-virtual/range {v18 .. v25}, Lbyd;->b(JJJF)J

    .line 686
    .line 687
    .line 688
    move-result-wide v0

    .line 689
    move-wide/from16 v9, v23

    .line 690
    .line 691
    move/from16 v4, v25

    .line 692
    .line 693
    invoke-virtual {v2, v9, v10, v4}, Lbyd;->a(JF)J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    sub-long/2addr v4, v0

    .line 698
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 699
    .line 700
    .line 701
    move-result-wide v0

    .line 702
    cmp-long v0, v0, v16

    .line 703
    .line 704
    if-gez v0, :cond_1a

    .line 705
    .line 706
    const/4 v1, 0x2

    .line 707
    invoke-virtual {v2, v1}, Lbyd;->c(I)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_1a
    :goto_c
    iget-wide v0, v2, Lbyd;->c:J

    .line 712
    .line 713
    sub-long/2addr v9, v0

    .line 714
    const-wide/32 v4, 0x1e8480

    .line 715
    .line 716
    .line 717
    cmp-long v0, v9, v4

    .line 718
    .line 719
    if-lez v0, :cond_1b

    .line 720
    .line 721
    const/4 v6, 0x3

    .line 722
    invoke-virtual {v2, v6}, Lbyd;->c(I)V

    .line 723
    .line 724
    .line 725
    goto :goto_d

    .line 726
    :cond_1b
    iget-wide v0, v3, Lbyc;->e:J

    .line 727
    .line 728
    iput-wide v0, v2, Lbyd;->f:J

    .line 729
    .line 730
    invoke-virtual {v3}, Lbyc;->a()J

    .line 731
    .line 732
    .line 733
    move-result-wide v0

    .line 734
    iput-wide v0, v2, Lbyd;->g:J

    .line 735
    .line 736
    :goto_d
    move-object/from16 v0, v39

    .line 737
    .line 738
    :goto_e
    const/4 v8, 0x0

    .line 739
    goto :goto_10

    .line 740
    :cond_1c
    const/4 v8, 0x0

    .line 741
    invoke-virtual {v2, v8}, Lbyd;->c(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_1d
    move-wide v9, v10

    .line 746
    if-eqz v24, :cond_1e

    .line 747
    .line 748
    invoke-virtual {v3}, Lbyc;->a()J

    .line 749
    .line 750
    .line 751
    move-result-wide v0

    .line 752
    iget-wide v4, v2, Lbyd;->c:J

    .line 753
    .line 754
    cmp-long v0, v0, v4

    .line 755
    .line 756
    if-ltz v0, :cond_1f

    .line 757
    .line 758
    iget-wide v0, v3, Lbyc;->e:J

    .line 759
    .line 760
    iput-wide v0, v2, Lbyd;->f:J

    .line 761
    .line 762
    invoke-virtual {v3}, Lbyc;->a()J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    iput-wide v0, v2, Lbyd;->g:J

    .line 767
    .line 768
    const/4 v1, 0x1

    .line 769
    invoke-virtual {v2, v1}, Lbyd;->c(I)V

    .line 770
    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1e
    iget-wide v0, v2, Lbyd;->c:J

    .line 774
    .line 775
    sub-long/2addr v9, v0

    .line 776
    cmp-long v0, v9, v31

    .line 777
    .line 778
    if-lez v0, :cond_1f

    .line 779
    .line 780
    const/4 v6, 0x3

    .line 781
    invoke-virtual {v2, v6}, Lbyd;->c(I)V

    .line 782
    .line 783
    .line 784
    :cond_1f
    :goto_f
    move-object/from16 v0, v39

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_20
    move-object/from16 v42, v0

    .line 788
    .line 789
    move-wide/from16 v37, v2

    .line 790
    .line 791
    move v8, v9

    .line 792
    move-object v0, v1

    .line 793
    :goto_10
    iget-object v1, v0, Lbyn;->a:Lbmw;

    .line 794
    .line 795
    invoke-interface {v1}, Lbmw;->c()J

    .line 796
    .line 797
    .line 798
    move-result-wide v1

    .line 799
    div-long v1, v1, v16

    .line 800
    .line 801
    iget-object v3, v0, Lbyn;->g:Lbyd;

    .line 802
    .line 803
    iget v4, v3, Lbyd;->b:I

    .line 804
    .line 805
    const/4 v5, 0x2

    .line 806
    if-ne v4, v5, :cond_21

    .line 807
    .line 808
    const/4 v8, 0x1

    .line 809
    :cond_21
    if-eqz v8, :cond_22

    .line 810
    .line 811
    iget v4, v0, Lbyn;->h:F

    .line 812
    .line 813
    invoke-virtual {v3, v1, v2, v4}, Lbyd;->a(JF)J

    .line 814
    .line 815
    .line 816
    move-result-wide v10

    .line 817
    goto :goto_11

    .line 818
    :cond_22
    invoke-virtual {v0, v1, v2}, Lbyn;->b(J)J

    .line 819
    .line 820
    .line 821
    move-result-wide v10

    .line 822
    :goto_11
    cmp-long v4, v10, v35

    .line 823
    .line 824
    if-ltz v4, :cond_23

    .line 825
    .line 826
    move-wide/from16 v4, v37

    .line 827
    .line 828
    invoke-virtual {v0, v4, v5}, Lbyn;->d(J)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_23
    move-wide/from16 v4, v37

    .line 833
    .line 834
    invoke-virtual/range {v42 .. v42}, Landroid/media/AudioTrack;->getPlayState()I

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    const/4 v6, 0x3

    .line 839
    if-ne v7, v6, :cond_28

    .line 840
    .line 841
    if-nez v8, :cond_24

    .line 842
    .line 843
    iget v3, v3, Lbyd;->b:I

    .line 844
    .line 845
    if-eqz v3, :cond_25

    .line 846
    .line 847
    const/4 v6, 0x1

    .line 848
    if-eq v3, v6, :cond_25

    .line 849
    .line 850
    :cond_24
    invoke-virtual {v0, v10, v11}, Lbyn;->e(J)V

    .line 851
    .line 852
    .line 853
    :cond_25
    iget-wide v6, v0, Lbyn;->v:J

    .line 854
    .line 855
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    cmp-long v3, v6, v26

    .line 861
    .line 862
    if-eqz v3, :cond_26

    .line 863
    .line 864
    sub-long v6, v1, v6

    .line 865
    .line 866
    iget-wide v8, v0, Lbyn;->u:J

    .line 867
    .line 868
    sub-long v8, v10, v8

    .line 869
    .line 870
    iget v3, v0, Lbyn;->h:F

    .line 871
    .line 872
    invoke-static {v6, v7, v3}, Lboj;->y(JF)J

    .line 873
    .line 874
    .line 875
    move-result-wide v6

    .line 876
    iget-wide v12, v0, Lbyn;->u:J

    .line 877
    .line 878
    add-long/2addr v12, v6

    .line 879
    sub-long v14, v12, v10

    .line 880
    .line 881
    const-wide/16 v33, 0x0

    .line 882
    .line 883
    cmp-long v3, v8, v33

    .line 884
    .line 885
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v8

    .line 889
    if-eqz v3, :cond_26

    .line 890
    .line 891
    const-wide/32 v14, 0xf4240

    .line 892
    .line 893
    .line 894
    cmp-long v3, v8, v14

    .line 895
    .line 896
    if-gez v3, :cond_26

    .line 897
    .line 898
    const-wide/16 v8, 0xa

    .line 899
    .line 900
    mul-long/2addr v6, v8

    .line 901
    const-wide/16 v8, 0x64

    .line 902
    .line 903
    div-long/2addr v6, v8

    .line 904
    sub-long v8, v12, v6

    .line 905
    .line 906
    add-long v14, v12, v6

    .line 907
    .line 908
    move-wide v12, v8

    .line 909
    invoke-static/range {v10 .. v15}, Lboj;->w(JJJ)J

    .line 910
    .line 911
    .line 912
    move-result-wide v10

    .line 913
    :cond_26
    cmp-long v3, v10, v35

    .line 914
    .line 915
    if-ltz v3, :cond_27

    .line 916
    .line 917
    invoke-virtual {v0, v4, v5}, Lbyn;->d(J)V

    .line 918
    .line 919
    .line 920
    goto :goto_13

    .line 921
    :cond_27
    iput-wide v1, v0, Lbyn;->v:J

    .line 922
    .line 923
    iput-wide v10, v0, Lbyn;->u:J

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :cond_28
    const/4 v1, 0x1

    .line 927
    if-ne v7, v1, :cond_29

    .line 928
    .line 929
    invoke-virtual {v0, v10, v11}, Lbyn;->e(J)V

    .line 930
    .line 931
    .line 932
    :cond_29
    :goto_12
    move-wide/from16 v35, v10

    .line 933
    .line 934
    :goto_13
    return-wide v35
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbyk;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lbyk;->l:J

    .line 6
    .line 7
    iget p0, p0, Lbyk;->h:I

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lboj;->v(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p0, Lbyk;->m:J

    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method public final e(II)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbyk;->b:Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {p0}, Lgc$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
