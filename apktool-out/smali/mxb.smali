.class public final Lmxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnxi;


# instance fields
.field private final a:Lnvs;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private final d:Z

.field private final e:Z

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lahhs;Lahhs;Lahhs;Lnvs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lmxb;->a:Lnvs;

    .line 5
    .line 6
    sget-object p6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p3, p6}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iput-boolean p3, p0, Lmxb;->d:Z

    .line 19
    .line 20
    invoke-virtual {p4, p6}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    iput-boolean p3, p0, Lmxb;->e:Z

    .line 31
    .line 32
    invoke-virtual {p5, p6}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    iput-boolean p3, p0, Lmxb;->f:Z

    .line 43
    .line 44
    new-instance p3, Lahnh;

    .line 45
    .line 46
    const/4 p4, 0x4

    .line 47
    invoke-direct {p3, p4}, Lahnh;-><init>(I)V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lahso;

    .line 51
    .line 52
    invoke-virtual {p1}, Lahso;->p()Lahnz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lahsl;

    .line 57
    .line 58
    invoke-virtual {p1}, Lahsl;->g()Lahts;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-eqz p5, :cond_0

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    check-cast p5, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    check-cast p6, Lnyi;

    .line 79
    .line 80
    invoke-interface {p6}, Lnyi;->a()Lmlm;

    .line 81
    .line 82
    .line 83
    move-result-object p6

    .line 84
    iget p6, p6, Lmlm;->a:I

    .line 85
    .line 86
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p6

    .line 90
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p5

    .line 94
    check-cast p5, Lnyi;

    .line 95
    .line 96
    invoke-virtual {p3, p6, p5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    new-instance p1, Lahnh;

    .line 101
    .line 102
    invoke-direct {p1, p4}, Lahnh;-><init>(I)V

    .line 103
    .line 104
    .line 105
    check-cast p2, Lahso;

    .line 106
    .line 107
    invoke-virtual {p2}, Lahso;->p()Lahnz;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lahsl;

    .line 112
    .line 113
    invoke-virtual {p2}, Lahsl;->g()Lahts;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p4

    .line 121
    if-eqz p4, :cond_1

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    check-cast p5, Landroid/util/Pair;

    .line 134
    .line 135
    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p5, Lnyh;

    .line 138
    .line 139
    invoke-interface {p5}, Lnyh;->a()Lajki;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-virtual {p5}, Lajki;->a()I

    .line 144
    .line 145
    .line 146
    move-result p5

    .line 147
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p5

    .line 151
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    check-cast p4, Landroid/util/Pair;

    .line 156
    .line 157
    invoke-virtual {p1, p5, p4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    const/4 p2, 0x1

    .line 162
    invoke-virtual {p3, p2}, Lahnh;->d(Z)Lahnj;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    iput-object p3, p0, Lmxb;->b:Ljava/util/Map;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lahnh;->d(Z)Lahnj;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lmxb;->c:Ljava/util/Map;

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final a()Lmlm;
    .locals 0

    .line 1
    sget-object p0, Lngg;->ah:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lffx;Lnuc;Ljava/lang/String;Lndx;Ljava/lang/Object;Lnvg;Lntk;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v27, p5

    .line 8
    .line 9
    check-cast v27, Lngg;

    .line 10
    .line 11
    invoke-interface {v0}, Lnvg;->a()Lffp;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v2}, Lffx;->c()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface/range {v27 .. v27}, Lngg;->j()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-interface/range {v27 .. v27}, Lngg;->b()F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const/high16 v8, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v8, v7, v8

    .line 34
    .line 35
    const/high16 v28, 0x40000000    # 2.0f

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    if-lez v8, :cond_0

    .line 39
    .line 40
    invoke-interface/range {v27 .. v27}, Lngg;->a()F

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    div-float v11, v7, v28

    .line 45
    .line 46
    sub-float/2addr v8, v11

    .line 47
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface/range {v27 .. v27}, Lngg;->a()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    :goto_0
    iget-object v11, v2, Lffx;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v11}, Lthd;->ec(Landroid/content/res/Resources;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    new-instance v12, Lnyg;

    .line 67
    .line 68
    invoke-direct {v12}, Lnyg;-><init>()V

    .line 69
    .line 70
    .line 71
    const-wide/16 v16, 0x10

    .line 72
    .line 73
    move/from16 p5, v10

    .line 74
    .line 75
    const-wide/16 v18, 0xc

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    if-nez v6, :cond_2

    .line 79
    .line 80
    cmpl-float v6, v7, p5

    .line 81
    .line 82
    if-nez v6, :cond_1

    .line 83
    .line 84
    cmpl-float v6, v8, p5

    .line 85
    .line 86
    if-eqz v6, :cond_14

    .line 87
    .line 88
    :cond_1
    move v6, v14

    .line 89
    :cond_2
    new-instance v15, Lafbf;

    .line 90
    .line 91
    invoke-direct {v15, v2}, Lafbf;-><init>(Lffx;)V

    .line 92
    .line 93
    .line 94
    if-eqz v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {v15, v6}, Lafbf;->k(I)V

    .line 97
    .line 98
    .line 99
    iput v6, v12, Lnyg;->b:I

    .line 100
    .line 101
    iget-object v13, v12, Lnyg;->e:Lafbf;

    .line 102
    .line 103
    if-eqz v13, :cond_3

    .line 104
    .line 105
    invoke-virtual {v13, v6}, Lafbf;->k(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    cmpl-float v6, v7, p5

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-virtual {v15}, Lafbf;->i()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v15, Lafbf;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lhez;

    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lhez;->h(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v15, v6}, Lafbf;->l(I)V

    .line 124
    .line 125
    .line 126
    :cond_4
    cmpl-float v6, v8, p5

    .line 127
    .line 128
    if-eqz v6, :cond_13

    .line 129
    .line 130
    invoke-interface/range {v27 .. v27}, Lngg;->l()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_12

    .line 135
    .line 136
    invoke-interface/range {v27 .. v27}, Lngg;->r()Lmlr;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-wide v9, v6, Lmlr;->c:J

    .line 141
    .line 142
    const-wide/16 v20, 0x9

    .line 143
    .line 144
    add-long v20, v9, v20

    .line 145
    .line 146
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    const-wide/16 v21, 0xd

    .line 151
    .line 152
    const-wide/16 v23, 0xe

    .line 153
    .line 154
    if-nez v20, :cond_6

    .line 155
    .line 156
    if-nez v11, :cond_5

    .line 157
    .line 158
    add-long v9, v9, v21

    .line 159
    .line 160
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_6

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    add-long v9, v9, v23

    .line 168
    .line 169
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    :cond_6
    invoke-virtual {v15, v14, v8}, Lafbf;->j(IF)V

    .line 176
    .line 177
    .line 178
    :cond_7
    :goto_1
    iget-wide v9, v6, Lmlr;->c:J

    .line 179
    .line 180
    const-wide/16 v25, 0xa

    .line 181
    .line 182
    add-long v25, v9, v25

    .line 183
    .line 184
    invoke-static/range {v25 .. v26}, Llibcore/io/Memory;->peekByte(J)B

    .line 185
    .line 186
    .line 187
    move-result v20

    .line 188
    if-nez v20, :cond_9

    .line 189
    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    add-long v9, v9, v23

    .line 193
    .line 194
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_9

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    add-long v9, v9, v21

    .line 202
    .line 203
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-eqz v9, :cond_a

    .line 208
    .line 209
    :cond_9
    const/4 v9, 0x1

    .line 210
    invoke-virtual {v15, v9, v8}, Lafbf;->j(IF)V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_2
    iget-wide v9, v6, Lmlr;->c:J

    .line 214
    .line 215
    const-wide/16 v20, 0xb

    .line 216
    .line 217
    add-long v20, v9, v20

    .line 218
    .line 219
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 220
    .line 221
    .line 222
    move-result v20

    .line 223
    const-wide/16 v21, 0xf

    .line 224
    .line 225
    if-nez v20, :cond_c

    .line 226
    .line 227
    if-nez v11, :cond_b

    .line 228
    .line 229
    add-long v9, v9, v21

    .line 230
    .line 231
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_c

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_b
    add-long v9, v9, v16

    .line 239
    .line 240
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-eqz v9, :cond_d

    .line 245
    .line 246
    :cond_c
    const/4 v13, 0x3

    .line 247
    invoke-virtual {v15, v13, v8}, Lafbf;->j(IF)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_3
    iget-wide v9, v6, Lmlr;->c:J

    .line 251
    .line 252
    add-long v23, v9, v18

    .line 253
    .line 254
    invoke-static/range {v23 .. v24}, Llibcore/io/Memory;->peekByte(J)B

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-nez v6, :cond_10

    .line 259
    .line 260
    if-nez v11, :cond_f

    .line 261
    .line 262
    add-long v23, v9, v16

    .line 263
    .line 264
    invoke-static/range {v23 .. v24}, Llibcore/io/Memory;->peekByte(J)B

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    move v11, v14

    .line 271
    goto :goto_5

    .line 272
    :cond_e
    move v6, v14

    .line 273
    goto :goto_4

    .line 274
    :cond_f
    const/4 v6, 0x1

    .line 275
    :goto_4
    if-eqz v11, :cond_11

    .line 276
    .line 277
    add-long v9, v9, v21

    .line 278
    .line 279
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_11

    .line 284
    .line 285
    move v11, v6

    .line 286
    :cond_10
    :goto_5
    const/4 v6, 0x2

    .line 287
    invoke-virtual {v15, v6, v8}, Lafbf;->j(IF)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_11
    move v11, v6

    .line 292
    goto :goto_7

    .line 293
    :cond_12
    invoke-virtual {v15}, Lafbf;->i()V

    .line 294
    .line 295
    .line 296
    iget-object v6, v15, Lafbf;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v6, Lhez;

    .line 299
    .line 300
    invoke-virtual {v6, v8}, Lhez;->h(F)I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    invoke-virtual {v15}, Lafbf;->i()V

    .line 305
    .line 306
    .line 307
    move v9, v14

    .line 308
    :goto_6
    const/4 v10, 0x4

    .line 309
    if-ge v9, v10, :cond_13

    .line 310
    .line 311
    iget-object v10, v15, Lafbf;->b:Ljava/lang/Object;

    .line 312
    .line 313
    int-to-float v13, v6

    .line 314
    check-cast v10, Lffj;

    .line 315
    .line 316
    iget-object v10, v10, Lffj;->a:[F

    .line 317
    .line 318
    aput v13, v10, v9

    .line 319
    .line 320
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_13
    :goto_7
    iput-object v15, v12, Lnyg;->e:Lafbf;

    .line 324
    .line 325
    :cond_14
    invoke-interface/range {v27 .. v27}, Lngg;->d()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    float-to-double v9, v6

    .line 330
    const-wide/16 v21, 0x0

    .line 331
    .line 332
    cmpl-double v13, v9, v21

    .line 333
    .line 334
    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 335
    .line 336
    if-ltz v13, :cond_15

    .line 337
    .line 338
    cmpg-double v9, v9, v23

    .line 339
    .line 340
    if-gez v9, :cond_15

    .line 341
    .line 342
    sget-object v9, Lattp;->c:Lattp;

    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6}, Lffp;->m(F)V

    .line 352
    .line 353
    .line 354
    :cond_15
    invoke-interface/range {v27 .. v27}, Lngg;->f()F

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    float-to-double v9, v6

    .line 359
    cmpl-double v13, v9, v21

    .line 360
    .line 361
    if-eqz v13, :cond_16

    .line 362
    .line 363
    cmpl-double v9, v9, v23

    .line 364
    .line 365
    if-eqz v9, :cond_16

    .line 366
    .line 367
    sget-object v9, Lattp;->h:Lattp;

    .line 368
    .line 369
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 374
    .line 375
    .line 376
    sget-object v9, Lattp;->i:Lattp;

    .line 377
    .line 378
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v6}, Lffp;->D(F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v6}, Lffp;->E(F)V

    .line 385
    .line 386
    .line 387
    :cond_16
    invoke-interface/range {v27 .. v27}, Lngg;->g()F

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    float-to-double v9, v6

    .line 392
    cmpl-double v13, v9, v21

    .line 393
    .line 394
    if-eqz v13, :cond_17

    .line 395
    .line 396
    cmpl-double v9, v9, v23

    .line 397
    .line 398
    if-eqz v9, :cond_17

    .line 399
    .line 400
    sget-object v9, Lattp;->h:Lattp;

    .line 401
    .line 402
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v6}, Lffp;->D(F)V

    .line 410
    .line 411
    .line 412
    :cond_17
    invoke-interface/range {v27 .. v27}, Lngg;->h()F

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    float-to-double v9, v6

    .line 417
    cmpl-double v13, v9, v21

    .line 418
    .line 419
    if-eqz v13, :cond_18

    .line 420
    .line 421
    cmpl-double v9, v9, v23

    .line 422
    .line 423
    if-eqz v9, :cond_18

    .line 424
    .line 425
    sget-object v9, Lattp;->i:Lattp;

    .line 426
    .line 427
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v6}, Lffp;->E(F)V

    .line 435
    .line 436
    .line 437
    :cond_18
    invoke-interface/range {v27 .. v27}, Lngg;->e()F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    float-to-double v9, v6

    .line 442
    cmpl-double v9, v9, v21

    .line 443
    .line 444
    if-eqz v9, :cond_1a

    .line 445
    .line 446
    sget-object v9, Lattp;->g:Lattp;

    .line 447
    .line 448
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface {v0, v9, v10}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 453
    .line 454
    .line 455
    iget-object v9, v4, Lffp;->b:Lffs;

    .line 456
    .line 457
    invoke-virtual {v9}, Lffs;->k()Lffo;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    invoke-virtual {v9}, Lffo;->d()Lfjg;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    invoke-virtual {v10, v6}, Lfjg;->z(F)V

    .line 466
    .line 467
    .line 468
    cmpl-float v6, v6, p5

    .line 469
    .line 470
    if-nez v6, :cond_19

    .line 471
    .line 472
    iget-byte v6, v9, Lffo;->a:B

    .line 473
    .line 474
    and-int/lit8 v6, v6, -0x11

    .line 475
    .line 476
    int-to-byte v6, v6

    .line 477
    iput-byte v6, v9, Lffo;->a:B

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_19
    iget-byte v6, v9, Lffo;->a:B

    .line 481
    .line 482
    or-int/lit8 v6, v6, 0x10

    .line 483
    .line 484
    int-to-byte v6, v6

    .line 485
    iput-byte v6, v9, Lffo;->a:B

    .line 486
    .line 487
    :cond_1a
    :goto_8
    invoke-interface/range {v27 .. v27}, Lngg;->p()Z

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    if-eqz v6, :cond_1e

    .line 492
    .line 493
    invoke-interface/range {v27 .. v27}, Lngg;->q()Lmlr;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    iget-wide v9, v6, Lmlr;->c:J

    .line 498
    .line 499
    add-long v9, v9, v18

    .line 500
    .line 501
    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 502
    .line 503
    .line 504
    move-result v9

    .line 505
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    iget-wide v2, v6, Lmlr;->c:J

    .line 510
    .line 511
    add-long v2, v2, v16

    .line 512
    .line 513
    invoke-static {v2, v3, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    cmpg-float v3, v9, p5

    .line 522
    .line 523
    if-ltz v3, :cond_1b

    .line 524
    .line 525
    cmpl-float v3, v9, p5

    .line 526
    .line 527
    if-lez v3, :cond_1c

    .line 528
    .line 529
    :cond_1b
    sget-object v3, Lattp;->d:Lattp;

    .line 530
    .line 531
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v0, v3, v6}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 536
    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    invoke-static {v3, v9, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    iget-object v3, v4, Lffp;->b:Lffs;

    .line 544
    .line 545
    invoke-virtual {v3}, Lffs;->k()Lffo;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v3}, Lffo;->e()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Lffo;->d()Lfjg;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3, v6}, Lfjg;->D(F)V

    .line 557
    .line 558
    .line 559
    :cond_1c
    cmpg-float v3, v2, p5

    .line 560
    .line 561
    if-ltz v3, :cond_1d

    .line 562
    .line 563
    cmpl-float v3, v2, p5

    .line 564
    .line 565
    if-lez v3, :cond_1e

    .line 566
    .line 567
    :cond_1d
    sget-object v3, Lattp;->e:Lattp;

    .line 568
    .line 569
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-interface {v0, v3, v6}, Lnvg;->j(Lattp;Ljava/lang/Float;)V

    .line 574
    .line 575
    .line 576
    const/4 v6, 0x1

    .line 577
    invoke-static {v6, v2, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iget-object v2, v4, Lffp;->b:Lffs;

    .line 582
    .line 583
    invoke-virtual {v2}, Lffs;->k()Lffo;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Lffo;->e()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Lffo;->d()Lfjg;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2, v0}, Lfjg;->E(F)V

    .line 595
    .line 596
    .line 597
    goto :goto_9

    .line 598
    :cond_1e
    const/4 v6, 0x1

    .line 599
    :goto_9
    cmpl-float v0, v8, p5

    .line 600
    .line 601
    if-eqz v0, :cond_1f

    .line 602
    .line 603
    invoke-static {v6, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    iput v0, v12, Lnyg;->a:F

    .line 608
    .line 609
    :cond_1f
    invoke-interface/range {v27 .. v27}, Lngg;->l()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_20

    .line 614
    .line 615
    invoke-interface/range {v27 .. v27}, Lngg;->r()Lmlr;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    iput-object v0, v12, Lnyg;->d:Lmlr;

    .line 620
    .line 621
    :cond_20
    const-string v0, "deprecated_option_force_clip_bounds"

    .line 622
    .line 623
    move-object/from16 v2, p3

    .line 624
    .line 625
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iget-boolean v2, v1, Lmxb;->f:Z

    .line 630
    .line 631
    if-eqz v2, :cond_21

    .line 632
    .line 633
    instance-of v2, v4, Lnrs;

    .line 634
    .line 635
    if-eqz v2, :cond_21

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    goto :goto_a

    .line 639
    :cond_21
    move v2, v14

    .line 640
    :goto_a
    iget-boolean v3, v1, Lmxb;->d:Z

    .line 641
    .line 642
    if-nez v3, :cond_22

    .line 643
    .line 644
    if-eqz v0, :cond_23

    .line 645
    .line 646
    :cond_22
    if-nez v2, :cond_23

    .line 647
    .line 648
    invoke-interface/range {v27 .. v27}, Lngg;->m()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_23

    .line 653
    .line 654
    invoke-interface/range {v27 .. v27}, Lngg;->k()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-virtual {v4, v0}, Lffp;->r(Z)V

    .line 659
    .line 660
    .line 661
    invoke-interface/range {v27 .. v27}, Lngg;->k()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_23

    .line 666
    .line 667
    iget v0, v12, Lnyg;->a:F

    .line 668
    .line 669
    cmpl-float v0, v0, p5

    .line 670
    .line 671
    if-lez v0, :cond_23

    .line 672
    .line 673
    const/4 v6, 0x1

    .line 674
    invoke-static {v6, v7, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    div-float v0, v0, v28

    .line 679
    .line 680
    iget v2, v12, Lnyg;->a:F

    .line 681
    .line 682
    float-to-int v2, v2

    .line 683
    new-instance v3, Lmxa;

    .line 684
    .line 685
    float-to-int v0, v0

    .line 686
    add-int/2addr v2, v0

    .line 687
    invoke-direct {v3, v2}, Lmxa;-><init>(I)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v4, Lffp;->b:Lffs;

    .line 691
    .line 692
    invoke-virtual {v0}, Lffs;->k()Lffo;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v2}, Lffo;->d()Lfjg;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-virtual {v2, v3}, Lfjg;->x(Landroid/view/ViewOutlineProvider;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0}, Lffs;->k()Lffo;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lffo;->d()Lfjg;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    const/4 v6, 0x1

    .line 712
    invoke-virtual {v0, v6}, Lfjg;->k(Z)V

    .line 713
    .line 714
    .line 715
    :cond_23
    invoke-interface/range {v27 .. v27}, Lngg;->i()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_26

    .line 720
    .line 721
    new-instance v2, Lmxu;

    .line 722
    .line 723
    invoke-direct {v2}, Lmxu;-><init>()V

    .line 724
    .line 725
    .line 726
    iput v0, v2, Lmxu;->a:I

    .line 727
    .line 728
    iget v0, v12, Lnyg;->a:F

    .line 729
    .line 730
    invoke-virtual {v2, v0}, Lmxu;->b(F)V

    .line 731
    .line 732
    .line 733
    iget-object v0, v12, Lnyg;->d:Lmlr;

    .line 734
    .line 735
    iget-object v3, v2, Lmxu;->c:Lmlr;

    .line 736
    .line 737
    invoke-static {v3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-nez v3, :cond_24

    .line 742
    .line 743
    iput-object v0, v2, Lmxu;->c:Lmlr;

    .line 744
    .line 745
    invoke-virtual {v2}, Lmxu;->a()V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2}, Lmxu;->invalidateSelf()V

    .line 749
    .line 750
    .line 751
    :cond_24
    iget-boolean v0, v2, Lmxu;->b:Z

    .line 752
    .line 753
    if-eq v0, v11, :cond_25

    .line 754
    .line 755
    iput-boolean v11, v2, Lmxu;->b:Z

    .line 756
    .line 757
    invoke-virtual {v2}, Lmxu;->a()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Lmxu;->invalidateSelf()V

    .line 761
    .line 762
    .line 763
    :cond_25
    iput-object v2, v12, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 764
    .line 765
    :cond_26
    invoke-interface/range {v27 .. v27}, Lngg;->o()Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_2c

    .line 770
    .line 771
    invoke-interface/range {v27 .. v27}, Lngg;->s()Lmlr;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v2}, Lmkf;->f(Lmlp;)[I

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    array-length v5, v3

    .line 780
    move v6, v14

    .line 781
    :goto_b
    if-ge v6, v5, :cond_2c

    .line 782
    .line 783
    aget v7, v3, v6

    .line 784
    .line 785
    sget-object v0, Lmlo;->a:Lahnz;

    .line 786
    .line 787
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v8

    .line 791
    invoke-virtual {v0, v8}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_29

    .line 796
    .line 797
    iget-object v0, v1, Lmxb;->b:Ljava/util/Map;

    .line 798
    .line 799
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lnyi;

    .line 804
    .line 805
    if-nez v0, :cond_28

    .line 806
    .line 807
    iget-boolean v0, v1, Lmxb;->e:Z

    .line 808
    .line 809
    if-eqz v0, :cond_27

    .line 810
    .line 811
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 812
    .line 813
    const-string v1, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Unknown core style properties extension: "

    .line 814
    .line 815
    invoke-static {v7, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v0

    .line 823
    :cond_27
    new-instance v0, Lnxj;

    .line 824
    .line 825
    const-string v1, "Unknown core style properties extension: "

    .line 826
    .line 827
    invoke-static {v7, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-direct {v0, v7, v1}, Lnxj;-><init>(ILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :cond_28
    :try_start_0
    invoke-interface {v0}, Lnyi;->a()Lmlm;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-virtual {v2, v8}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 840
    .line 841
    .line 842
    invoke-interface {v0}, Lnyi;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 843
    .line 844
    .line 845
    goto/16 :goto_e

    .line 846
    .line 847
    :catch_0
    move-exception v0

    .line 848
    invoke-static {v0, v7}, Lnxj;->a(Ljava/lang/RuntimeException;I)Lnxj;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    throw v0

    .line 853
    :cond_29
    iget-object v0, v1, Lmxb;->c:Ljava/util/Map;

    .line 854
    .line 855
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Landroid/util/Pair;

    .line 860
    .line 861
    if-eqz v8, :cond_2b

    .line 862
    .line 863
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v9, Lnyh;

    .line 866
    .line 867
    invoke-static {v2, v7}, Lmkf;->e(Lmlp;I)Lahne;

    .line 868
    .line 869
    .line 870
    move-result-object v10

    .line 871
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 872
    .line 873
    .line 874
    move-result v11

    .line 875
    move v13, v14

    .line 876
    :goto_c
    if-ge v13, v11, :cond_2b

    .line 877
    .line 878
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 883
    .line 884
    :try_start_1
    iget-object v15, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v15, Lajmk;

    .line 887
    .line 888
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 889
    .line 890
    .line 891
    move-result-object v14

    .line 892
    invoke-static {v0}, Lajjy;->V(Ljava/nio/ByteBuffer;)Lajjy;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-interface {v15, v0, v14}, Lajmk;->f(Lajjy;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v14
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 900
    const/4 v15, 0x0

    .line 901
    :try_start_2
    invoke-virtual {v0, v15}, Lajjy;->z(I)V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 902
    .line 903
    .line 904
    move-object/from16 v15, p1

    .line 905
    .line 906
    :try_start_3
    invoke-interface {v9, v15, v14, v12}, Lnyh;->b(Lffx;Ljava/lang/Object;Lnyg;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 p3, v2

    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    goto :goto_d

    .line 913
    :catch_1
    move-exception v0

    .line 914
    throw v0
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 915
    :catch_2
    move-exception v0

    .line 916
    invoke-static {v0, v7}, Lnxj;->a(Ljava/lang/RuntimeException;I)Lnxj;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    throw v0

    .line 921
    :catch_3
    move-exception v0

    .line 922
    move-object/from16 v24, v0

    .line 923
    .line 924
    sget-object v0, Latue;->a:Latue;

    .line 925
    .line 926
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sget-object v14, Latsj;->s:Latsj;

    .line 931
    .line 932
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 933
    .line 934
    .line 935
    move-object/from16 p3, v2

    .line 936
    .line 937
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 938
    .line 939
    check-cast v2, Latue;

    .line 940
    .line 941
    iget v14, v14, Latsj;->I:I

    .line 942
    .line 943
    iput v14, v2, Latue;->d:I

    .line 944
    .line 945
    iget v14, v2, Latue;->b:I

    .line 946
    .line 947
    const/16 v16, 0x2

    .line 948
    .line 949
    or-int/lit8 v14, v14, 0x2

    .line 950
    .line 951
    iput v14, v2, Latue;->b:I

    .line 952
    .line 953
    invoke-virtual {v0, v7}, Lajkr;->cO(I)V

    .line 954
    .line 955
    .line 956
    iget-object v2, v1, Lmxb;->a:Lnvs;

    .line 957
    .line 958
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 959
    .line 960
    .line 961
    move-result-object v22

    .line 962
    check-cast v22, Latue;

    .line 963
    .line 964
    sget-object v0, Latty;->a:Latty;

    .line 965
    .line 966
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 971
    .line 972
    .line 973
    iget-object v14, v0, Lajkr;->instance:Lajkz;

    .line 974
    .line 975
    check-cast v14, Latty;

    .line 976
    .line 977
    move-object/from16 v21, v2

    .line 978
    .line 979
    const/4 v2, 0x3

    .line 980
    iput v2, v14, Latty;->b:I

    .line 981
    .line 982
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    iput-object v2, v14, Latty;->c:Ljava/lang/Object;

    .line 987
    .line 988
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 989
    .line 990
    .line 991
    move-result-object v25

    .line 992
    check-cast v25, Latty;

    .line 993
    .line 994
    const/4 v2, 0x0

    .line 995
    new-array v0, v2, [Ljava/lang/Object;

    .line 996
    .line 997
    const-string v26, "Failed to set PB Style Property Extension in StylePropertiesConverterFlat."

    .line 998
    .line 999
    move-object/from16 v23, p2

    .line 1000
    .line 1001
    move-object/from16 v27, v0

    .line 1002
    .line 1003
    invoke-interface/range {v21 .. v27}, Lnvs;->i(Latue;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v0, v24

    .line 1007
    .line 1008
    iget-boolean v14, v1, Lmxb;->e:Z

    .line 1009
    .line 1010
    if-nez v14, :cond_2a

    .line 1011
    .line 1012
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 1013
    .line 1014
    move v14, v2

    .line 1015
    move-object/from16 v2, p3

    .line 1016
    .line 1017
    goto/16 :goto_c

    .line 1018
    .line 1019
    :cond_2a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1020
    .line 1021
    const-string v2, "NOT A PRODUCTION CRASH! ADL Migration Error: Please notify dalewu@. Failed to set PB Style Property Extension in StylePropertiesConverterFlat. Extension id: "

    .line 1022
    .line 1023
    invoke-static {v7, v2}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1028
    .line 1029
    .line 1030
    throw v1

    .line 1031
    :cond_2b
    :goto_e
    move-object/from16 p3, v2

    .line 1032
    .line 1033
    move v2, v14

    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    move v14, v2

    .line 1037
    move-object/from16 v2, p3

    .line 1038
    .line 1039
    goto/16 :goto_b

    .line 1040
    .line 1041
    :cond_2c
    iget-object v0, v12, Lnyg;->c:Landroid/graphics/drawable/Drawable;

    .line 1042
    .line 1043
    instance-of v1, v4, Lmpz;

    .line 1044
    .line 1045
    if-eqz v1, :cond_2d

    .line 1046
    .line 1047
    move-object v1, v4

    .line 1048
    check-cast v1, Lmpz;

    .line 1049
    .line 1050
    iget v2, v12, Lnyg;->a:F

    .line 1051
    .line 1052
    iget-object v1, v1, Lmpz;->a:Lmqa;

    .line 1053
    .line 1054
    iput v2, v1, Lmqa;->r:F

    .line 1055
    .line 1056
    if-eqz v0, :cond_2e

    .line 1057
    .line 1058
    iput-object v0, v1, Lmqa;->b:Landroid/graphics/drawable/Drawable;

    .line 1059
    .line 1060
    goto :goto_f

    .line 1061
    :cond_2d
    if-eqz v0, :cond_2e

    .line 1062
    .line 1063
    invoke-virtual {v4, v0}, Lffp;->o(Landroid/graphics/drawable/Drawable;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_2e
    :goto_f
    iget-object v0, v12, Lnyg;->e:Lafbf;

    .line 1067
    .line 1068
    if-eqz v0, :cond_2f

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lafbf;->h()Lffj;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v4, v0}, Lffp;->p(Lffj;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_2f
    return-void
.end method

.method public final d(Lnvg;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lnvg;->a()Lffp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lffp;->m(F)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lffp;->r(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
