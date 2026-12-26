.class public final Lwwv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private A:Lahne;

.field private B:Lj$/util/Optional;

.field private C:Lahne;

.field private D:I

.field public a:Ljava/lang/String;

.field public b:Lwxt;

.field public c:Lajjv;

.field private d:J

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lwwv;->B:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lwww;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lwwv;->B:Lj$/util/Optional;

    .line 9
    .line 10
    iget-wide v0, p1, Lwww;->a:J

    .line 11
    .line 12
    iput-wide v0, p0, Lwwv;->d:J

    .line 13
    .line 14
    iget v0, p1, Lwww;->b:I

    .line 15
    .line 16
    iput v0, p0, Lwwv;->e:I

    .line 17
    .line 18
    iget v0, p1, Lwww;->c:I

    .line 19
    .line 20
    iput v0, p0, Lwwv;->f:I

    .line 21
    .line 22
    iget v0, p1, Lwww;->d:I

    .line 23
    .line 24
    iput v0, p0, Lwwv;->g:I

    .line 25
    .line 26
    iget-boolean v0, p1, Lwww;->e:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lwwv;->h:Z

    .line 29
    .line 30
    iget-boolean v0, p1, Lwww;->f:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lwwv;->i:Z

    .line 33
    .line 34
    iget v0, p1, Lwww;->g:I

    .line 35
    .line 36
    iput v0, p0, Lwwv;->j:I

    .line 37
    .line 38
    iget v0, p1, Lwww;->h:I

    .line 39
    .line 40
    iput v0, p0, Lwwv;->k:I

    .line 41
    .line 42
    iget v0, p1, Lwww;->i:I

    .line 43
    .line 44
    iput v0, p0, Lwwv;->l:I

    .line 45
    .line 46
    iget v0, p1, Lwww;->j:I

    .line 47
    .line 48
    iput v0, p0, Lwwv;->m:I

    .line 49
    .line 50
    iget v0, p1, Lwww;->k:I

    .line 51
    .line 52
    iput v0, p0, Lwwv;->n:I

    .line 53
    .line 54
    iget v0, p1, Lwww;->l:I

    .line 55
    .line 56
    iput v0, p0, Lwwv;->o:I

    .line 57
    .line 58
    iget v0, p1, Lwww;->m:I

    .line 59
    .line 60
    iput v0, p0, Lwwv;->p:I

    .line 61
    .line 62
    iget v0, p1, Lwww;->n:I

    .line 63
    .line 64
    iput v0, p0, Lwwv;->q:I

    .line 65
    .line 66
    iget v0, p1, Lwww;->o:I

    .line 67
    .line 68
    iput v0, p0, Lwwv;->r:I

    .line 69
    .line 70
    iget v0, p1, Lwww;->p:I

    .line 71
    .line 72
    iput v0, p0, Lwwv;->s:I

    .line 73
    .line 74
    iget v0, p1, Lwww;->q:I

    .line 75
    .line 76
    iput v0, p0, Lwwv;->t:I

    .line 77
    .line 78
    iget v0, p1, Lwww;->r:I

    .line 79
    .line 80
    iput v0, p0, Lwwv;->u:I

    .line 81
    .line 82
    iget v0, p1, Lwww;->s:I

    .line 83
    .line 84
    iput v0, p0, Lwwv;->v:I

    .line 85
    .line 86
    iget v0, p1, Lwww;->t:I

    .line 87
    .line 88
    iput v0, p0, Lwwv;->w:I

    .line 89
    .line 90
    iget-object v0, p1, Lwww;->u:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lwwv;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v0, p1, Lwww;->v:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lwwv;->x:Z

    .line 97
    .line 98
    iget v0, p1, Lwww;->w:I

    .line 99
    .line 100
    iput v0, p0, Lwwv;->y:I

    .line 101
    .line 102
    iget v0, p1, Lwww;->x:I

    .line 103
    .line 104
    iput v0, p0, Lwwv;->z:I

    .line 105
    .line 106
    iget-object v0, p1, Lwww;->y:Lahne;

    .line 107
    .line 108
    iput-object v0, p0, Lwwv;->A:Lahne;

    .line 109
    .line 110
    iget-object v0, p1, Lwww;->z:Lwxt;

    .line 111
    .line 112
    iput-object v0, p0, Lwwv;->b:Lwxt;

    .line 113
    .line 114
    iget-object v0, p1, Lwww;->A:Lj$/util/Optional;

    .line 115
    .line 116
    iput-object v0, p0, Lwwv;->B:Lj$/util/Optional;

    .line 117
    .line 118
    iget-object v0, p1, Lwww;->B:Lajjv;

    .line 119
    .line 120
    iput-object v0, p0, Lwwv;->c:Lajjv;

    .line 121
    .line 122
    iget-object p1, p1, Lwww;->C:Lahne;

    .line 123
    .line 124
    iput-object p1, p0, Lwwv;->C:Lahne;

    .line 125
    .line 126
    const p1, 0x7fffff

    .line 127
    .line 128
    .line 129
    iput p1, p0, Lwwv;->D:I

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final a()Lwww;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwwv;->D:I

    .line 4
    .line 5
    const v2, 0x7fffff

    .line 6
    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lwwv;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lwwv;->A:Lahne;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Lwwv;->C:Lahne;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v5, Lwww;

    .line 23
    .line 24
    move-object/from16 v22, v1

    .line 25
    .line 26
    move-object/from16 v26, v2

    .line 27
    .line 28
    iget-wide v1, v0, Lwwv;->d:J

    .line 29
    .line 30
    move-object/from16 v30, v3

    .line 31
    .line 32
    iget v3, v0, Lwwv;->e:I

    .line 33
    .line 34
    iget v4, v0, Lwwv;->f:I

    .line 35
    .line 36
    move-object v7, v5

    .line 37
    iget v5, v0, Lwwv;->g:I

    .line 38
    .line 39
    iget-boolean v6, v0, Lwwv;->h:Z

    .line 40
    .line 41
    move-object v9, v7

    .line 42
    iget-boolean v7, v0, Lwwv;->i:Z

    .line 43
    .line 44
    iget v8, v0, Lwwv;->j:I

    .line 45
    .line 46
    move-object v11, v9

    .line 47
    iget v9, v0, Lwwv;->k:I

    .line 48
    .line 49
    iget v10, v0, Lwwv;->l:I

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget v11, v0, Lwwv;->m:I

    .line 53
    .line 54
    iget v12, v0, Lwwv;->n:I

    .line 55
    .line 56
    move-object v15, v13

    .line 57
    iget v13, v0, Lwwv;->o:I

    .line 58
    .line 59
    iget v14, v0, Lwwv;->p:I

    .line 60
    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    iget v15, v0, Lwwv;->q:I

    .line 64
    .line 65
    move-wide/from16 v17, v1

    .line 66
    .line 67
    iget v1, v0, Lwwv;->r:I

    .line 68
    .line 69
    iget v2, v0, Lwwv;->s:I

    .line 70
    .line 71
    move/from16 v19, v1

    .line 72
    .line 73
    iget v1, v0, Lwwv;->t:I

    .line 74
    .line 75
    move/from16 v20, v1

    .line 76
    .line 77
    iget v1, v0, Lwwv;->u:I

    .line 78
    .line 79
    move/from16 v21, v1

    .line 80
    .line 81
    iget v1, v0, Lwwv;->v:I

    .line 82
    .line 83
    move/from16 v23, v1

    .line 84
    .line 85
    iget v1, v0, Lwwv;->w:I

    .line 86
    .line 87
    move/from16 v24, v1

    .line 88
    .line 89
    iget-boolean v1, v0, Lwwv;->x:Z

    .line 90
    .line 91
    move/from16 v25, v1

    .line 92
    .line 93
    iget v1, v0, Lwwv;->y:I

    .line 94
    .line 95
    move/from16 v27, v1

    .line 96
    .line 97
    iget v1, v0, Lwwv;->z:I

    .line 98
    .line 99
    move/from16 v28, v1

    .line 100
    .line 101
    iget-object v1, v0, Lwwv;->b:Lwxt;

    .line 102
    .line 103
    move-object/from16 v29, v1

    .line 104
    .line 105
    iget-object v1, v0, Lwwv;->B:Lj$/util/Optional;

    .line 106
    .line 107
    iget-object v0, v0, Lwwv;->c:Lajjv;

    .line 108
    .line 109
    move-object/from16 v31, v29

    .line 110
    .line 111
    move-object/from16 v29, v0

    .line 112
    .line 113
    move-object/from16 v0, v16

    .line 114
    .line 115
    move/from16 v16, v19

    .line 116
    .line 117
    move/from16 v19, v21

    .line 118
    .line 119
    move/from16 v21, v24

    .line 120
    .line 121
    move/from16 v24, v27

    .line 122
    .line 123
    move-object/from16 v27, v31

    .line 124
    .line 125
    move/from16 v31, v28

    .line 126
    .line 127
    move-object/from16 v28, v1

    .line 128
    .line 129
    move-wide/from16 v32, v17

    .line 130
    .line 131
    move/from16 v17, v2

    .line 132
    .line 133
    move-wide/from16 v1, v32

    .line 134
    .line 135
    move/from16 v18, v20

    .line 136
    .line 137
    move/from16 v20, v23

    .line 138
    .line 139
    move/from16 v23, v25

    .line 140
    .line 141
    move/from16 v25, v31

    .line 142
    .line 143
    invoke-direct/range {v0 .. v30}, Lwww;-><init>(JIIIZZIIIIIIIIIIIIIILjava/lang/String;ZIILahne;Lwxt;Lj$/util/Optional;Lajjv;Lahne;)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget v2, v0, Lwwv;->D:I

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    const-string v2, " protoParsingTimeMillis"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_1
    iget v2, v0, Lwwv;->D:I

    .line 164
    .line 165
    and-int/lit8 v2, v2, 0x2

    .line 166
    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    const-string v2, " futProcessingTimeMillis"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_2
    iget v2, v0, Lwwv;->D:I

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0x4

    .line 177
    .line 178
    if-nez v2, :cond_3

    .line 179
    .line 180
    const-string v2, " overallProcessingTimeMillis"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_3
    iget v2, v0, Lwwv;->D:I

    .line 186
    .line 187
    and-int/lit8 v2, v2, 0x8

    .line 188
    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    const-string v2, " responseContextsProcessingTimeMillis"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_4
    iget v2, v0, Lwwv;->D:I

    .line 197
    .line 198
    and-int/lit8 v2, v2, 0x10

    .line 199
    .line 200
    if-nez v2, :cond_5

    .line 201
    .line 202
    const-string v2, " hasNestedResponse"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_5
    iget v2, v0, Lwwv;->D:I

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x20

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    const-string v2, " hasRootTrace"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_6
    iget v2, v0, Lwwv;->D:I

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0x40

    .line 221
    .line 222
    if-nez v2, :cond_7

    .line 223
    .line 224
    const-string v2, " futParseTimeMillis"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_7
    iget v2, v0, Lwwv;->D:I

    .line 230
    .line 231
    and-int/lit16 v2, v2, 0x80

    .line 232
    .line 233
    if-nez v2, :cond_8

    .line 234
    .line 235
    const-string v2, " futElementsProcessingMillis"

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_8
    iget v2, v0, Lwwv;->D:I

    .line 241
    .line 242
    and-int/lit16 v2, v2, 0x100

    .line 243
    .line 244
    if-nez v2, :cond_9

    .line 245
    .line 246
    const-string v2, " futEntitiesProcessingMillis"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_9
    iget v2, v0, Lwwv;->D:I

    .line 252
    .line 253
    and-int/lit16 v2, v2, 0x200

    .line 254
    .line 255
    if-nez v2, :cond_a

    .line 256
    .line 257
    const-string v2, " futTasksProcessingMillis"

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_a
    iget v2, v0, Lwwv;->D:I

    .line 263
    .line 264
    and-int/lit16 v2, v2, 0x400

    .line 265
    .line 266
    if-nez v2, :cond_b

    .line 267
    .line 268
    const-string v2, " futEntityMutationProcessingMillis"

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    :cond_b
    iget v2, v0, Lwwv;->D:I

    .line 274
    .line 275
    and-int/lit16 v2, v2, 0x800

    .line 276
    .line 277
    if-nez v2, :cond_c

    .line 278
    .line 279
    const-string v2, " futEntityMutationPersistentEditsCommitMillis"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_c
    iget v2, v0, Lwwv;->D:I

    .line 285
    .line 286
    and-int/lit16 v2, v2, 0x1000

    .line 287
    .line 288
    if-nez v2, :cond_d

    .line 289
    .line 290
    const-string v2, " futEntityMutationInMemoryEditsCommitMillis"

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_d
    iget v2, v0, Lwwv;->D:I

    .line 296
    .line 297
    and-int/lit16 v2, v2, 0x2000

    .line 298
    .line 299
    if-nez v2, :cond_e

    .line 300
    .line 301
    const-string v2, " futSize"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    :cond_e
    iget v2, v0, Lwwv;->D:I

    .line 307
    .line 308
    and-int/lit16 v2, v2, 0x4000

    .line 309
    .line 310
    if-nez v2, :cond_f

    .line 311
    .line 312
    const-string v2, " futElementsSize"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_f
    iget v2, v0, Lwwv;->D:I

    .line 318
    .line 319
    const v3, 0x8000

    .line 320
    .line 321
    .line 322
    and-int/2addr v2, v3

    .line 323
    if-nez v2, :cond_10

    .line 324
    .line 325
    const-string v2, " futEntitiesSize"

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_10
    iget v2, v0, Lwwv;->D:I

    .line 331
    .line 332
    const/high16 v3, 0x10000

    .line 333
    .line 334
    and-int/2addr v2, v3

    .line 335
    if-nez v2, :cond_11

    .line 336
    .line 337
    const-string v2, " futTasksSize"

    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    :cond_11
    iget v2, v0, Lwwv;->D:I

    .line 343
    .line 344
    const/high16 v3, 0x20000

    .line 345
    .line 346
    and-int/2addr v2, v3

    .line 347
    if-nez v2, :cond_12

    .line 348
    .line 349
    const-string v2, " futEntitiesCount"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    :cond_12
    iget v2, v0, Lwwv;->D:I

    .line 355
    .line 356
    const/high16 v3, 0x40000

    .line 357
    .line 358
    and-int/2addr v2, v3

    .line 359
    if-nez v2, :cond_13

    .line 360
    .line 361
    const-string v2, " futElementsCount"

    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    :cond_13
    iget v2, v0, Lwwv;->D:I

    .line 367
    .line 368
    const/high16 v3, 0x80000

    .line 369
    .line 370
    and-int/2addr v2, v3

    .line 371
    if-nez v2, :cond_14

    .line 372
    .line 373
    const-string v2, " futTasksCount"

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    :cond_14
    iget-object v2, v0, Lwwv;->a:Ljava/lang/String;

    .line 379
    .line 380
    if-nez v2, :cond_15

    .line 381
    .line 382
    const-string v2, " rpcName"

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    :cond_15
    iget v2, v0, Lwwv;->D:I

    .line 388
    .line 389
    const/high16 v3, 0x100000

    .line 390
    .line 391
    and-int/2addr v2, v3

    .line 392
    if-nez v2, :cond_16

    .line 393
    .line 394
    const-string v2, " hasContinuationToken"

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    :cond_16
    iget v2, v0, Lwwv;->D:I

    .line 400
    .line 401
    const/high16 v3, 0x200000

    .line 402
    .line 403
    and-int/2addr v2, v3

    .line 404
    if-nez v2, :cond_17

    .line 405
    .line 406
    const-string v2, " responseProtoByteSize"

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    :cond_17
    iget v2, v0, Lwwv;->D:I

    .line 412
    .line 413
    const/high16 v3, 0x400000

    .line 414
    .line 415
    and-int/2addr v2, v3

    .line 416
    if-nez v2, :cond_18

    .line 417
    .line 418
    const-string v2, " retryCount"

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    :cond_18
    iget-object v2, v0, Lwwv;->A:Lahne;

    .line 424
    .line 425
    if-nez v2, :cond_19

    .line 426
    .line 427
    const-string v2, " networkHealthAnnotations"

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    :cond_19
    iget-object v0, v0, Lwwv;->C:Lahne;

    .line 433
    .line 434
    if-nez v0, :cond_1a

    .line 435
    .line 436
    const-string v0, " nestedInnerTubeRequestInfos"

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v2, "Missing required properties:"

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->v:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->k:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->r:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->u:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->l:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->s:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lwwv;->D:I

    .line 10
    .line 11
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->p:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->o:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->n:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->j:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->e:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->q:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->w:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->m:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->t:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lwwv;->x:Z

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x100000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwwv;->h:Z

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwwv;->i:Z

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final t(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lwwv;->C:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null nestedInnerTubeRequestInfos"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final u(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lwwv;->A:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null networkHealthAnnotations"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->f:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lwwv;->d:J

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwwv;->g:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lwwv;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->y:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x200000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwwv;->z:I

    .line 2
    .line 3
    iget p1, p0, Lwwv;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwwv;->D:I

    .line 9
    .line 10
    return-void
.end method
