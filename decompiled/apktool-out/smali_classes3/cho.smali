.class final Lcho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcow;


# instance fields
.field public a:Lbjx;

.field private final b:I

.field private final c:I

.field private final d:Lbjx;

.field private final e:Lcns;

.field private f:Lcow;

.field private g:J


# direct methods
.method public constructor <init>(IILbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcho;->b:I

    .line 5
    .line 6
    iput p2, p0, Lcho;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lcho;->d:Lbjx;

    .line 9
    .line 10
    new-instance p1, Lcns;

    .line 11
    .line 12
    invoke-direct {p1}, Lcns;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcho;->e:Lcns;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbjo;IZ)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lcow;->g(Lbjo;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Lbjx;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcho;->d:Lbjx;

    .line 6
    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    if-eq v1, v2, :cond_14

    .line 10
    .line 11
    iget-object v3, v1, Lbjx;->q:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3}, Lbkr;->b(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, v2, Lbjx;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, v2, Lbjx;->g:F

    .line 20
    .line 21
    iget v6, v2, Lbjx;->Q:I

    .line 22
    .line 23
    iget v7, v2, Lbjx;->R:I

    .line 24
    .line 25
    iget-object v8, v2, Lbjx;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    iget-object v8, v1, Lbjx;->b:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget-object v9, v2, Lbjx;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    if-eqz v10, :cond_1

    .line 38
    .line 39
    iget-object v9, v1, Lbjx;->c:Ljava/util/List;

    .line 40
    .line 41
    :cond_1
    iget-object v10, v1, Lbjx;->d:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    const/4 v12, 0x1

    .line 45
    if-eq v3, v11, :cond_2

    .line 46
    .line 47
    if-ne v3, v12, :cond_3

    .line 48
    .line 49
    move v3, v12

    .line 50
    :cond_2
    iget-object v11, v2, Lbjx;->d:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    move-object v10, v11

    .line 55
    :cond_3
    iget v11, v1, Lbjx;->i:I

    .line 56
    .line 57
    const/4 v13, -0x1

    .line 58
    if-ne v11, v13, :cond_4

    .line 59
    .line 60
    iget v11, v2, Lbjx;->i:I

    .line 61
    .line 62
    :cond_4
    iget v14, v1, Lbjx;->j:I

    .line 63
    .line 64
    if-ne v14, v13, :cond_5

    .line 65
    .line 66
    iget v14, v2, Lbjx;->j:I

    .line 67
    .line 68
    :cond_5
    iget-object v13, v1, Lbjx;->l:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v13, :cond_6

    .line 71
    .line 72
    iget-object v15, v2, Lbjx;->l:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v15, v3}, Lboj;->T(Ljava/lang/String;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    invoke-static/range {v16 .. v16}, Lboj;->at(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    array-length v15, v15

    .line 83
    if-ne v15, v12, :cond_6

    .line 84
    .line 85
    move-object/from16 v13, v16

    .line 86
    .line 87
    :cond_6
    iget-object v12, v1, Lbjx;->o:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v12, :cond_7

    .line 90
    .line 91
    iget-object v12, v2, Lbjx;->o:Ljava/lang/String;

    .line 92
    .line 93
    :cond_7
    iget-object v15, v1, Lbjx;->m:Lbkq;

    .line 94
    .line 95
    if-nez v15, :cond_8

    .line 96
    .line 97
    iget-object v15, v2, Lbjx;->m:Lbkq;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_8
    iget-object v0, v2, Lbjx;->m:Lbkq;

    .line 101
    .line 102
    invoke-virtual {v15, v0}, Lbkq;->e(Lbkq;)Lbkq;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    :goto_0
    iget v0, v1, Lbjx;->A:F

    .line 107
    .line 108
    const/high16 v16, -0x40800000    # -1.0f

    .line 109
    .line 110
    cmpl-float v16, v0, v16

    .line 111
    .line 112
    if-nez v16, :cond_9

    .line 113
    .line 114
    move/from16 v16, v7

    .line 115
    .line 116
    const/4 v7, 0x2

    .line 117
    if-ne v3, v7, :cond_a

    .line 118
    .line 119
    iget v0, v2, Lbjx;->A:F

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    move/from16 v16, v7

    .line 123
    .line 124
    :cond_a
    :goto_1
    iget v3, v1, Lbjx;->e:I

    .line 125
    .line 126
    iget v7, v2, Lbjx;->e:I

    .line 127
    .line 128
    or-int/2addr v3, v7

    .line 129
    iget v7, v1, Lbjx;->f:I

    .line 130
    .line 131
    move/from16 v17, v7

    .line 132
    .line 133
    iget v7, v2, Lbjx;->f:I

    .line 134
    .line 135
    or-int v7, v17, v7

    .line 136
    .line 137
    iget-object v2, v2, Lbjx;->u:Lbjt;

    .line 138
    .line 139
    move/from16 v17, v6

    .line 140
    .line 141
    iget-object v6, v1, Lbjx;->u:Lbjt;

    .line 142
    .line 143
    move/from16 v18, v0

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    move-object/from16 v21, v12

    .line 155
    .line 156
    if-eqz v2, :cond_c

    .line 157
    .line 158
    iget-object v12, v2, Lbjt;->a:[Lbjs;

    .line 159
    .line 160
    move-object/from16 v22, v15

    .line 161
    .line 162
    array-length v15, v12

    .line 163
    move-object/from16 v23, v12

    .line 164
    .line 165
    move-object/from16 v24, v13

    .line 166
    .line 167
    move/from16 v12, v20

    .line 168
    .line 169
    :goto_2
    iget-object v13, v2, Lbjt;->b:Ljava/lang/String;

    .line 170
    .line 171
    if-ge v12, v15, :cond_d

    .line 172
    .line 173
    aget-object v13, v23, v12

    .line 174
    .line 175
    invoke-virtual {v13}, Lbjs;->b()Z

    .line 176
    .line 177
    .line 178
    move-result v25

    .line 179
    if-eqz v25, :cond_b

    .line 180
    .line 181
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_c
    move-object/from16 v24, v13

    .line 188
    .line 189
    move-object/from16 v22, v15

    .line 190
    .line 191
    move-object/from16 v13, v19

    .line 192
    .line 193
    :cond_d
    if-eqz v6, :cond_12

    .line 194
    .line 195
    if-nez v13, :cond_e

    .line 196
    .line 197
    iget-object v13, v6, Lbjt;->b:Ljava/lang/String;

    .line 198
    .line 199
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object v6, v6, Lbjt;->a:[Lbjs;

    .line 204
    .line 205
    array-length v12, v6

    .line 206
    move/from16 v15, v20

    .line 207
    .line 208
    :goto_3
    if-ge v15, v12, :cond_12

    .line 209
    .line 210
    move-object/from16 v23, v6

    .line 211
    .line 212
    aget-object v6, v23, v15

    .line 213
    .line 214
    invoke-virtual {v6}, Lbjs;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v25

    .line 218
    if-eqz v25, :cond_10

    .line 219
    .line 220
    move/from16 v25, v12

    .line 221
    .line 222
    iget-object v12, v6, Lbjs;->a:Ljava/util/UUID;

    .line 223
    .line 224
    move/from16 v26, v15

    .line 225
    .line 226
    move/from16 v15, v20

    .line 227
    .line 228
    :goto_4
    if-ge v15, v2, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v27

    .line 234
    move/from16 v28, v2

    .line 235
    .line 236
    move-object/from16 v2, v27

    .line 237
    .line 238
    check-cast v2, Lbjs;

    .line 239
    .line 240
    iget-object v2, v2, Lbjs;->a:Ljava/util/UUID;

    .line 241
    .line 242
    invoke-virtual {v2, v12}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_11

    .line 247
    .line 248
    add-int/lit8 v15, v15, 0x1

    .line 249
    .line 250
    move/from16 v2, v28

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_f
    move/from16 v28, v2

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_10
    move/from16 v28, v2

    .line 260
    .line 261
    move/from16 v25, v12

    .line 262
    .line 263
    move/from16 v26, v15

    .line 264
    .line 265
    :cond_11
    :goto_5
    add-int/lit8 v26, v26, 0x1

    .line 266
    .line 267
    move-object/from16 v6, v23

    .line 268
    .line 269
    move/from16 v12, v25

    .line 270
    .line 271
    move/from16 v15, v26

    .line 272
    .line 273
    move/from16 v2, v28

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_13

    .line 281
    .line 282
    move-object/from16 v2, v19

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_13
    new-instance v2, Lbjt;

    .line 286
    .line 287
    invoke-direct {v2, v13, v0}, Lbjt;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :goto_6
    new-instance v0, Lbjw;

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lbjw;-><init>(Lbjx;)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v0, Lbjw;->a:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v8, v0, Lbjw;->b:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0, v9}, Lbjw;->d(Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    iput-object v10, v0, Lbjw;->d:Ljava/lang/String;

    .line 303
    .line 304
    iput v3, v0, Lbjw;->e:I

    .line 305
    .line 306
    iput v7, v0, Lbjw;->f:I

    .line 307
    .line 308
    iput v5, v0, Lbjw;->g:F

    .line 309
    .line 310
    iput v11, v0, Lbjw;->i:I

    .line 311
    .line 312
    iput v14, v0, Lbjw;->j:I

    .line 313
    .line 314
    move-object/from16 v1, v24

    .line 315
    .line 316
    iput-object v1, v0, Lbjw;->k:Ljava/lang/String;

    .line 317
    .line 318
    move-object/from16 v1, v22

    .line 319
    .line 320
    iput-object v1, v0, Lbjw;->l:Lbkq;

    .line 321
    .line 322
    move-object/from16 v1, v21

    .line 323
    .line 324
    iput-object v1, v0, Lbjw;->m:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v2, v0, Lbjw;->s:Lbjt;

    .line 327
    .line 328
    move/from16 v1, v18

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lbjw;->b(F)V

    .line 331
    .line 332
    .line 333
    move/from16 v1, v17

    .line 334
    .line 335
    iput v1, v0, Lbjw;->O:I

    .line 336
    .line 337
    move/from16 v1, v16

    .line 338
    .line 339
    iput v1, v0, Lbjw;->P:I

    .line 340
    .line 341
    new-instance v1, Lbjx;

    .line 342
    .line 343
    invoke-direct {v1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 344
    .line 345
    .line 346
    :cond_14
    move-object/from16 v0, p0

    .line 347
    .line 348
    iput-object v1, v0, Lcho;->a:Lbjx;

    .line 349
    .line 350
    iget-object v1, v0, Lcho;->f:Lcow;

    .line 351
    .line 352
    sget v2, Lboj;->a:I

    .line 353
    .line 354
    iget-object v0, v0, Lcho;->a:Lbjx;

    .line 355
    .line 356
    invoke-interface {v1, v0}, Lcow;->b(Lbjx;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final synthetic c(Lbnv;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcow;->d(Lbnv;II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(Lbnv;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcho;->f:Lcow;

    .line 2
    .line 3
    sget p3, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcow;->c(Lbnv;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(JIIILcov;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcho;->g:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcho;->e:Lcns;

    .line 17
    .line 18
    iput-object v0, p0, Lcho;->f:Lcow;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcho;->f:Lcow;

    .line 21
    .line 22
    sget v0, Lboj;->a:I

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lcow;->e(JIIILcov;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lbjo;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcho;->f:Lcow;

    .line 2
    .line 3
    sget v0, Lboj;->a:I

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lcow;->a(Lbjo;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Lchr;J)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcho;->e:Lcns;

    .line 4
    .line 5
    iput-object p1, p0, Lcho;->f:Lcow;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-wide p2, p0, Lcho;->g:J

    .line 9
    .line 10
    iget p2, p0, Lcho;->b:I

    .line 11
    .line 12
    iget p3, p0, Lcho;->c:I

    .line 13
    .line 14
    invoke-interface {p1, p2, p3}, Lchr;->a(II)Lcow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcho;->f:Lcow;

    .line 19
    .line 20
    iget-object p0, p0, Lcho;->a:Lbjx;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
