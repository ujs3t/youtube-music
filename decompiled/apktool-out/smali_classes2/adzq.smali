.class public final Ladzq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:F

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:Z

.field public i:Z

.field public j:F

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field private u:Lahnj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ladzu;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ladzq;->t:I

    .line 4
    .line 5
    const v2, 0x3ffff

    .line 6
    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Ladzq;->u:Lahnj;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Ladzq;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v2, Ladzh;

    .line 19
    .line 20
    iget-object v1, v0, Ladzq;->u:Lahnj;

    .line 21
    .line 22
    move-object v4, v2

    .line 23
    iget-boolean v2, v0, Ladzq;->a:Z

    .line 24
    .line 25
    iget v3, v0, Ladzq;->b:F

    .line 26
    .line 27
    move-object v6, v4

    .line 28
    iget-object v4, v0, Ladzq;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, v0, Ladzq;->d:I

    .line 31
    .line 32
    move-object v8, v6

    .line 33
    iget v6, v0, Ladzq;->e:I

    .line 34
    .line 35
    iget-boolean v7, v0, Ladzq;->f:Z

    .line 36
    .line 37
    move-object v10, v8

    .line 38
    iget v8, v0, Ladzq;->g:I

    .line 39
    .line 40
    iget-boolean v9, v0, Ladzq;->h:Z

    .line 41
    .line 42
    move-object v12, v10

    .line 43
    iget-boolean v10, v0, Ladzq;->i:Z

    .line 44
    .line 45
    iget v11, v0, Ladzq;->j:F

    .line 46
    .line 47
    move-object v14, v12

    .line 48
    iget-boolean v12, v0, Ladzq;->k:Z

    .line 49
    .line 50
    iget-boolean v13, v0, Ladzq;->l:Z

    .line 51
    .line 52
    move-object/from16 v16, v14

    .line 53
    .line 54
    iget-boolean v14, v0, Ladzq;->m:Z

    .line 55
    .line 56
    iget v15, v0, Ladzq;->n:F

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    iget-boolean v1, v0, Ladzq;->o:Z

    .line 61
    .line 62
    move/from16 v18, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Ladzq;->p:Z

    .line 65
    .line 66
    move/from16 v19, v1

    .line 67
    .line 68
    iget-boolean v1, v0, Ladzq;->q:Z

    .line 69
    .line 70
    move/from16 v20, v1

    .line 71
    .line 72
    iget-boolean v1, v0, Ladzq;->r:Z

    .line 73
    .line 74
    iget-boolean v0, v0, Ladzq;->s:Z

    .line 75
    .line 76
    move/from16 v21, v20

    .line 77
    .line 78
    move/from16 v20, v0

    .line 79
    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    move/from16 v16, v18

    .line 83
    .line 84
    move/from16 v18, v21

    .line 85
    .line 86
    move/from16 v21, v19

    .line 87
    .line 88
    move/from16 v19, v1

    .line 89
    .line 90
    move-object/from16 v1, v17

    .line 91
    .line 92
    move/from16 v17, v21

    .line 93
    .line 94
    invoke-direct/range {v0 .. v20}, Ladzh;-><init>(Lahnj;ZFLjava/lang/String;IIZIZZFZZZFZZZZZ)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Ladzq;->u:Lahnj;

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    const-string v2, " surfaceConfigMap"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_1
    iget v2, v0, Ladzq;->t:I

    .line 113
    .line 114
    and-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    const-string v2, " enableElementsPerformanceMetric"

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_2
    iget v2, v0, Ladzq;->t:I

    .line 124
    .line 125
    and-int/lit8 v2, v2, 0x2

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    const-string v2, " elementsPerformanceMetricSampleRate"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v2, v0, Ladzq;->c:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    const-string v2, " elementsPerformanceMetricSubSampleRate"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_4
    iget v2, v0, Ladzq;->t:I

    .line 144
    .line 145
    and-int/lit8 v2, v2, 0x4

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    const-string v2, " elementsPerformanceMetricPipeline"

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    iget v2, v0, Ladzq;->t:I

    .line 155
    .line 156
    and-int/lit8 v2, v2, 0x8

    .line 157
    .line 158
    if-nez v2, :cond_6

    .line 159
    .line 160
    const-string v2, " ekoProcessorMaxLruCacheSize"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :cond_6
    iget v2, v0, Ladzq;->t:I

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0x10

    .line 168
    .line 169
    if-nez v2, :cond_7

    .line 170
    .line 171
    const-string v2, " defaultProperties"

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget v2, v0, Ladzq;->t:I

    .line 177
    .line 178
    and-int/lit8 v2, v2, 0x20

    .line 179
    .line 180
    if-nez v2, :cond_8

    .line 181
    .line 182
    const-string v2, " thumbnailResolutionType"

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :cond_8
    iget v2, v0, Ladzq;->t:I

    .line 188
    .line 189
    and-int/lit8 v2, v2, 0x40

    .line 190
    .line 191
    if-nez v2, :cond_9

    .line 192
    .line 193
    const-string v2, " reportMissingImageSources"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_9
    iget v2, v0, Ladzq;->t:I

    .line 199
    .line 200
    and-int/lit16 v2, v2, 0x80

    .line 201
    .line 202
    if-nez v2, :cond_a

    .line 203
    .line 204
    const-string v2, " sectionsConfigurationUseBackgroundChangeSets"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    :cond_a
    iget v2, v0, Ladzq;->t:I

    .line 210
    .line 211
    and-int/lit16 v2, v2, 0x100

    .line 212
    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    const-string v2, " collectionRangeRatio"

    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    :cond_b
    iget v2, v0, Ladzq;->t:I

    .line 221
    .line 222
    and-int/lit16 v2, v2, 0x200

    .line 223
    .line 224
    if-nez v2, :cond_c

    .line 225
    .line 226
    const-string v2, " useExecutorLithoHandler"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    :cond_c
    iget v2, v0, Ladzq;->t:I

    .line 232
    .line 233
    and-int/lit16 v2, v2, 0x400

    .line 234
    .line 235
    if-nez v2, :cond_d

    .line 236
    .line 237
    const-string v2, " useCompositeDisposableForCommands"

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    :cond_d
    iget v2, v0, Ladzq;->t:I

    .line 243
    .line 244
    and-int/lit16 v2, v2, 0x800

    .line 245
    .line 246
    if-nez v2, :cond_e

    .line 247
    .line 248
    const-string v2, " enableElementsPbToFbMetric"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_e
    iget v2, v0, Ladzq;->t:I

    .line 254
    .line 255
    and-int/lit16 v2, v2, 0x1000

    .line 256
    .line 257
    if-nez v2, :cond_f

    .line 258
    .line 259
    const-string v2, " imagePrefetchRangeRatio"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_f
    iget v2, v0, Ladzq;->t:I

    .line 265
    .line 266
    and-int/lit16 v2, v2, 0x2000

    .line 267
    .line 268
    if-nez v2, :cond_10

    .line 269
    .line 270
    const-string v2, " enableHorizontalSwipeProtectorForShorts"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_10
    iget v2, v0, Ladzq;->t:I

    .line 276
    .line 277
    and-int/lit16 v2, v2, 0x4000

    .line 278
    .line 279
    if-nez v2, :cond_11

    .line 280
    .line 281
    const-string v2, " enableHorizontalFadedScrim"

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_11
    iget v2, v0, Ladzq;->t:I

    .line 287
    .line 288
    const v3, 0x8000

    .line 289
    .line 290
    .line 291
    and-int/2addr v2, v3

    .line 292
    if-nez v2, :cond_12

    .line 293
    .line 294
    const-string v2, " enableVerticalFadedScrim"

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_12
    iget v2, v0, Ladzq;->t:I

    .line 300
    .line 301
    const/high16 v3, 0x10000

    .line 302
    .line 303
    and-int/2addr v2, v3

    .line 304
    if-nez v2, :cond_13

    .line 305
    .line 306
    const-string v2, " useNoScheduledPerfFlush"

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    :cond_13
    iget v0, v0, Ladzq;->t:I

    .line 312
    .line 313
    const/high16 v2, 0x20000

    .line 314
    .line 315
    and-int/2addr v0, v2

    .line 316
    if-nez v0, :cond_14

    .line 317
    .line 318
    const-string v0, " elementPresenterRetainsLithoState"

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "Missing required properties:"

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ladzq;->u:Lahnj;

    .line 6
    .line 7
    return-void
.end method
