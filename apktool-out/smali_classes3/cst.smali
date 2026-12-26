.class public final Lcst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private A:J

.field private B:Lcnx;

.field private C:Lcud;

.field private D:[Lcss;

.field private E:[[J

.field private F:I

.field public final a:I

.field private final b:Lcua;

.field private final c:Lbnv;

.field private final d:Lbnv;

.field private final e:Lbnv;

.field private final f:Lbnv;

.field private final g:Ljava/util/ArrayDeque;

.field private final h:Lcsv;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private l:Lahne;

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Lbnv;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lcua;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcst;->b:Lcua;

    .line 5
    .line 6
    iput p2, p0, Lcst;->a:I

    .line 7
    .line 8
    sget-object p1, Lahsj;->a:Lahne;

    .line 9
    .line 10
    iput-object p1, p0, Lcst;->l:Lahne;

    .line 11
    .line 12
    and-int/lit8 p2, p2, 0x4

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, p1

    .line 20
    :goto_0
    iput p2, p0, Lcst;->m:I

    .line 21
    .line 22
    new-instance p2, Lcsv;

    .line 23
    .line 24
    invoke-direct {p2}, Lcsv;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcst;->h:Lcsv;

    .line 28
    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcst;->i:Ljava/util/List;

    .line 35
    .line 36
    new-instance p2, Lbnv;

    .line 37
    .line 38
    const/16 v0, 0x10

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lbnv;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcst;->f:Lbnv;

    .line 44
    .line 45
    new-instance p2, Ljava/util/ArrayDeque;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 51
    .line 52
    new-instance p2, Lbnv;

    .line 53
    .line 54
    sget-object v0, Lbpa;->a:[B

    .line 55
    .line 56
    invoke-direct {p2, v0}, Lbnv;-><init>([B)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcst;->c:Lbnv;

    .line 60
    .line 61
    new-instance p2, Lbnv;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-direct {p2, v0}, Lbnv;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcst;->d:Lbnv;

    .line 68
    .line 69
    new-instance p2, Lbnv;

    .line 70
    .line 71
    invoke-direct {p2}, Lbnv;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcst;->e:Lbnv;

    .line 75
    .line 76
    const/4 p2, -0x1

    .line 77
    iput p2, p0, Lcst;->r:I

    .line 78
    .line 79
    sget-object p2, Lcnx;->s:Lcnx;

    .line 80
    .line 81
    iput-object p2, p0, Lcst;->B:Lcnx;

    .line 82
    .line 83
    new-array p1, p1, [Lcss;

    .line 84
    .line 85
    iput-object p1, p0, Lcst;->D:[Lcss;

    .line 86
    .line 87
    new-instance p1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcst;->j:Ljava/util/List;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcst;->k:Ljava/util/List;

    .line 100
    .line 101
    return-void
.end method

.method public static h(Lcta;J)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcta;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcta;->b(J)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :cond_0
    return v0
.end method

.method public static i(Lcta;JJ)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcst;->h(Lcta;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcta;->c:[J

    .line 9
    .line 10
    aget-wide p1, p0, p1

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p3

    .line 16
    :cond_0
    return-wide p3
.end method

.method private static j(I)I
    .locals 1

    .line 1
    const v0, 0x71742020

    .line 2
    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    :goto_0
    return p0
.end method

.method private final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcst;->m:I

    .line 3
    .line 4
    iput v0, p0, Lcst;->p:I

    .line 5
    .line 6
    return-void
.end method

.method private final l(J)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget-object v1, v0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x2

    .line 10
    if-nez v2, :cond_32

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lboq;

    .line 17
    .line 18
    iget-wide v5, v2, Lboq;->a:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_32

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lboq;

    .line 29
    .line 30
    iget v2, v5, Lboq;->d:I

    .line 31
    .line 32
    const v6, 0x6d6f6f76

    .line 33
    .line 34
    .line 35
    if-ne v2, v6, :cond_30

    .line 36
    .line 37
    iget-wide v6, v5, Lboq;->a:J

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lboq;->a(I)Lboq;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v13, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v14, 0x3

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-static {v2}, Lcsk;->b(Lboq;)Lbkq;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-boolean v8, v0, Lcst;->x:Z

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v8, Lbqh;

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    invoke-direct {v8, v9}, Lbqh;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-class v9, Lboo;

    .line 74
    .line 75
    invoke-virtual {v2, v9, v8}, Lbkq;->c(Ljava/lang/Class;Lahhu;)Lbkp;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lboo;

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    iget-object v8, v8, Lboo;->b:[B

    .line 84
    .line 85
    aget-byte v8, v8, v6

    .line 86
    .line 87
    if-nez v8, :cond_0

    .line 88
    .line 89
    const-wide/16 v10, 0x10

    .line 90
    .line 91
    iput-wide v10, v0, Lcst;->A:J

    .line 92
    .line 93
    :cond_0
    new-instance v8, Lbqh;

    .line 94
    .line 95
    const/4 v10, 0x7

    .line 96
    invoke-direct {v8, v10}, Lbqh;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v9, v8}, Lbkq;->c(Ljava/lang/Class;Lahhu;)Lbkp;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lboo;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Lboo;->d()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    new-instance v13, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    move v9, v6

    .line 122
    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-ge v9, v10, :cond_6

    .line 127
    .line 128
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_4

    .line 139
    .line 140
    if-eq v10, v7, :cond_3

    .line 141
    .line 142
    if-eq v10, v4, :cond_2

    .line 143
    .line 144
    if-eq v10, v14, :cond_1

    .line 145
    .line 146
    move v10, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_1
    const/4 v10, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v10, v14

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v10, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v10, v7

    .line 155
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    const/4 v2, 0x0

    .line 166
    :cond_6
    new-instance v22, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    iget v9, v0, Lcst;->F:I

    .line 172
    .line 173
    new-instance v10, Lcoe;

    .line 174
    .line 175
    invoke-direct {v10}, Lcoe;-><init>()V

    .line 176
    .line 177
    .line 178
    const v11, 0x75647461

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v11}, Lboq;->b(I)Lbor;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-static {v11, v6}, Lcsk;->c(Lbor;Z)Lbkq;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v10, v11}, Lcoe;->b(Lbkq;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    const/4 v11, 0x0

    .line 196
    :goto_3
    move-object/from16 v24, v11

    .line 197
    .line 198
    if-eq v7, v9, :cond_8

    .line 199
    .line 200
    move v11, v6

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move v11, v7

    .line 203
    :goto_4
    new-instance v12, Lbkq;

    .line 204
    .line 205
    move/from16 v16, v6

    .line 206
    .line 207
    new-array v6, v7, [Lbkp;

    .line 208
    .line 209
    move/from16 v17, v14

    .line 210
    .line 211
    const v14, 0x6d766864

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v14}, Lboq;->b(I)Lbor;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    iget-object v14, v14, Lbor;->a:Lbnv;

    .line 222
    .line 223
    invoke-static {v14}, Lcsk;->d(Lbnv;)Lbou;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    aput-object v14, v6, v16

    .line 228
    .line 229
    const/16 v19, 0x4

    .line 230
    .line 231
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-direct {v12, v3, v4, v6}, Lbkq;-><init>(J[Lbkp;)V

    .line 237
    .line 238
    .line 239
    iget v6, v0, Lcst;->a:I

    .line 240
    .line 241
    and-int/lit8 v14, v6, 0x1

    .line 242
    .line 243
    move/from16 v23, v6

    .line 244
    .line 245
    move-object v6, v10

    .line 246
    if-eq v7, v14, :cond_9

    .line 247
    .line 248
    move/from16 v10, v16

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move v10, v7

    .line 252
    :goto_5
    move-object/from16 v20, v12

    .line 253
    .line 254
    new-instance v12, Lbnu;

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/4 v15, 0x5

    .line 259
    invoke-direct {v12, v15}, Lbnu;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move/from16 v29, v7

    .line 263
    .line 264
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    invoke-static/range {v5 .. v12}, Lcsk;->i(Lboq;Lcoe;JLbjt;ZZLjava/util/function/Function;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-boolean v7, v0, Lcst;->x:Z

    .line 275
    .line 276
    if-eqz v7, :cond_b

    .line 277
    .line 278
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-ne v7, v8, :cond_a

    .line 287
    .line 288
    move/from16 v7, v29

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_a
    move/from16 v7, v16

    .line 292
    .line 293
    :goto_6
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 294
    .line 295
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const/4 v10, 0x2

    .line 304
    new-array v11, v10, [Ljava/lang/Object;

    .line 305
    .line 306
    aput-object v9, v11, v16

    .line 307
    .line 308
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    aput-object v9, v11, v29

    .line 317
    .line 318
    const-string v9, "The number of auxiliary track types from metadata (%d) is not same as the number of auxiliary tracks (%d)"

    .line 319
    .line 320
    invoke-static {v8, v9, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v7, v8}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    iget-object v7, v0, Lcst;->j:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 330
    .line 331
    .line 332
    new-instance v8, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    const/4 v11, -0x1

    .line 346
    if-eqz v10, :cond_d

    .line 347
    .line 348
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    check-cast v10, Lcta;

    .line 353
    .line 354
    iget-object v10, v10, Lcta;->a:Lcsy;

    .line 355
    .line 356
    iget v10, v10, Lcsy;->l:I

    .line 357
    .line 358
    if-eq v10, v11, :cond_c

    .line 359
    .line 360
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-nez v11, :cond_c

    .line 369
    .line 370
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    :cond_c
    goto :goto_7

    .line 374
    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_f

    .line 383
    .line 384
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    check-cast v10, Lcta;

    .line 389
    .line 390
    iget-object v12, v10, Lcta;->a:Lcsy;

    .line 391
    .line 392
    iget v12, v12, Lcsy;->a:I

    .line 393
    .line 394
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v12

    .line 402
    if-eqz v12, :cond_e

    .line 403
    .line 404
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_e
    goto :goto_8

    .line 408
    :cond_f
    invoke-static {v5}, Lavz;->c(Ljava/util/List;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v35

    .line 412
    move-wide/from16 v25, v3

    .line 413
    .line 414
    move v12, v11

    .line 415
    move/from16 v9, v16

    .line 416
    .line 417
    move v10, v9

    .line 418
    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    const-wide/16 v27, 0x0

    .line 423
    .line 424
    if-ge v9, v15, :cond_29

    .line 425
    .line 426
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Lcta;

    .line 431
    .line 432
    iget v14, v15, Lcta;->b:I

    .line 433
    .line 434
    if-nez v14, :cond_10

    .line 435
    .line 436
    move-object/from16 v30, v1

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    iget-object v11, v15, Lcta;->a:Lcsy;

    .line 440
    .line 441
    move-object/from16 v30, v1

    .line 442
    .line 443
    iget-boolean v1, v11, Lcsy;->m:Z

    .line 444
    .line 445
    if-nez v1, :cond_11

    .line 446
    .line 447
    :goto_a
    move-wide/from16 v37, v3

    .line 448
    .line 449
    move-object/from16 v31, v5

    .line 450
    .line 451
    move-object/from16 v33, v7

    .line 452
    .line 453
    move/from16 v36, v9

    .line 454
    .line 455
    move-object/from16 v39, v13

    .line 456
    .line 457
    move-object/from16 v4, v22

    .line 458
    .line 459
    move-object/from16 v3, v35

    .line 460
    .line 461
    const/4 v7, -0x1

    .line 462
    move-object v13, v6

    .line 463
    goto/16 :goto_1a

    .line 464
    .line 465
    :cond_11
    new-instance v1, Lcss;

    .line 466
    .line 467
    move-object/from16 v31, v5

    .line 468
    .line 469
    iget-object v5, v0, Lcst;->B:Lcnx;

    .line 470
    .line 471
    add-int/lit8 v32, v10, 0x1

    .line 472
    .line 473
    move-object/from16 v33, v7

    .line 474
    .line 475
    iget v7, v11, Lcsy;->b:I

    .line 476
    .line 477
    invoke-interface {v5, v10, v7}, Lcnx;->t(II)Lcow;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-direct {v1, v11, v15, v5}, Lcss;-><init>(Lcsy;Lcta;Lcow;)V

    .line 482
    .line 483
    .line 484
    iget-object v5, v11, Lcsy;->i:Laiep;

    .line 485
    .line 486
    move-object/from16 v34, v6

    .line 487
    .line 488
    if-nez v5, :cond_13

    .line 489
    .line 490
    iget-wide v5, v11, Lcsy;->f:J

    .line 491
    .line 492
    cmp-long v10, v5, v25

    .line 493
    .line 494
    if-eqz v10, :cond_13

    .line 495
    .line 496
    const/16 v10, 0x12

    .line 497
    .line 498
    invoke-static {v10}, Lbjv;->c(I)Z

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    move/from16 v36, v9

    .line 503
    .line 504
    if-eqz v10, :cond_14

    .line 505
    .line 506
    iget-wide v8, v11, Lcsy;->e:J

    .line 507
    .line 508
    cmp-long v10, v8, v25

    .line 509
    .line 510
    if-eqz v10, :cond_14

    .line 511
    .line 512
    move-wide/from16 v44, v8

    .line 513
    .line 514
    iget-wide v8, v11, Lcsy;->d:J

    .line 515
    .line 516
    cmp-long v10, v8, v27

    .line 517
    .line 518
    if-lez v10, :cond_14

    .line 519
    .line 520
    const-wide/32 v39, 0xf4240

    .line 521
    .line 522
    .line 523
    sget-object v43, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 524
    .line 525
    const-wide/16 v37, 0x1

    .line 526
    .line 527
    move-wide/from16 v41, v8

    .line 528
    .line 529
    invoke-static/range {v37 .. v43}, Lboj;->I(JJJLjava/math/RoundingMode;)J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    sub-long v8, v44, v8

    .line 534
    .line 535
    cmp-long v8, v5, v8

    .line 536
    .line 537
    if-ltz v8, :cond_12

    .line 538
    .line 539
    move-wide/from16 v44, v5

    .line 540
    .line 541
    :cond_12
    move-wide/from16 v5, v44

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_13
    move/from16 v36, v9

    .line 545
    .line 546
    iget-wide v5, v11, Lcsy;->e:J

    .line 547
    .line 548
    cmp-long v8, v5, v25

    .line 549
    .line 550
    if-nez v8, :cond_14

    .line 551
    .line 552
    iget-wide v5, v15, Lcta;->i:J

    .line 553
    .line 554
    :cond_14
    :goto_b
    iget-object v8, v1, Lcss;->c:Lcow;

    .line 555
    .line 556
    invoke-interface {v8}, Lcow;->f()V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    iget-object v9, v11, Lcsy;->g:Lbjx;

    .line 564
    .line 565
    iget-object v10, v9, Lbjx;->q:Ljava/lang/String;

    .line 566
    .line 567
    move-wide/from16 v37, v3

    .line 568
    .line 569
    const-string v3, "audio/true-hd"

    .line 570
    .line 571
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_15

    .line 576
    .line 577
    iget v3, v15, Lcta;->e:I

    .line 578
    .line 579
    shl-int/lit8 v3, v3, 0x4

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_15
    iget v3, v15, Lcta;->e:I

    .line 583
    .line 584
    add-int/lit8 v3, v3, 0x1e

    .line 585
    .line 586
    :goto_c
    new-instance v4, Lbjw;

    .line 587
    .line 588
    invoke-direct {v4, v9}, Lbjw;-><init>(Lbjx;)V

    .line 589
    .line 590
    .line 591
    iput v3, v4, Lbjw;->p:I

    .line 592
    .line 593
    const/4 v3, 0x2

    .line 594
    if-ne v7, v3, :cond_19

    .line 595
    .line 596
    iget v3, v9, Lbjx;->f:I

    .line 597
    .line 598
    and-int/lit8 v7, v23, 0x8

    .line 599
    .line 600
    if-eqz v7, :cond_17

    .line 601
    .line 602
    const/4 v7, -0x1

    .line 603
    if-ne v12, v7, :cond_16

    .line 604
    .line 605
    const/4 v7, 0x1

    .line 606
    goto :goto_d

    .line 607
    :cond_16
    const/4 v7, 0x2

    .line 608
    :goto_d
    or-int/2addr v3, v7

    .line 609
    :cond_17
    iget-boolean v7, v0, Lcst;->x:Z

    .line 610
    .line 611
    if-eqz v7, :cond_18

    .line 612
    .line 613
    const v7, 0x8000

    .line 614
    .line 615
    .line 616
    or-int/2addr v3, v7

    .line 617
    move/from16 v7, v36

    .line 618
    .line 619
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v36

    .line 623
    check-cast v36, Ljava/lang/Integer;

    .line 624
    .line 625
    move/from16 v39, v7

    .line 626
    .line 627
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    iput v7, v4, Lbjw;->h:I

    .line 632
    .line 633
    goto :goto_e

    .line 634
    :cond_18
    move/from16 v39, v36

    .line 635
    .line 636
    :goto_e
    iput v3, v4, Lbjw;->f:I

    .line 637
    .line 638
    move/from16 v36, v39

    .line 639
    .line 640
    const/4 v7, 0x2

    .line 641
    :cond_19
    invoke-static {v10}, Lbkr;->n(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    if-eqz v3, :cond_1f

    .line 646
    .line 647
    invoke-virtual {v15}, Lcta;->c()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_1f

    .line 652
    .line 653
    iget-boolean v3, v15, Lcta;->j:Z

    .line 654
    .line 655
    if-nez v3, :cond_1a

    .line 656
    .line 657
    iget-object v14, v15, Lcta;->h:[I

    .line 658
    .line 659
    array-length v14, v14

    .line 660
    :cond_1a
    cmp-long v39, v5, v25

    .line 661
    .line 662
    move/from16 v40, v3

    .line 663
    .line 664
    const/16 v3, 0x14

    .line 665
    .line 666
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eqz v39, :cond_1b

    .line 671
    .line 672
    const/4 v14, 0x1

    .line 673
    goto :goto_f

    .line 674
    :cond_1b
    move/from16 v14, v16

    .line 675
    .line 676
    :goto_f
    invoke-static {v14}, Lahxw;->bD(Z)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v39, v13

    .line 680
    .line 681
    const-wide/32 v13, 0x989680

    .line 682
    .line 683
    .line 684
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v41

    .line 688
    move/from16 v13, v16

    .line 689
    .line 690
    move v14, v13

    .line 691
    const/4 v5, -0x1

    .line 692
    :goto_10
    if-ge v13, v3, :cond_1e

    .line 693
    .line 694
    if-eqz v40, :cond_1c

    .line 695
    .line 696
    move v6, v13

    .line 697
    goto :goto_11

    .line 698
    :cond_1c
    iget-object v6, v15, Lcta;->h:[I

    .line 699
    .line 700
    aget v6, v6, v13

    .line 701
    .line 702
    :goto_11
    move/from16 v43, v3

    .line 703
    .line 704
    iget-object v3, v15, Lcta;->f:[J

    .line 705
    .line 706
    aget-wide v44, v3, v6

    .line 707
    .line 708
    cmp-long v3, v44, v41

    .line 709
    .line 710
    if-gtz v3, :cond_1e

    .line 711
    .line 712
    cmp-long v3, v44, v27

    .line 713
    .line 714
    if-ltz v3, :cond_1d

    .line 715
    .line 716
    iget-object v3, v15, Lcta;->d:[I

    .line 717
    .line 718
    aget v3, v3, v6

    .line 719
    .line 720
    if-le v3, v14, :cond_1d

    .line 721
    .line 722
    move v14, v3

    .line 723
    move v5, v6

    .line 724
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 725
    .line 726
    move/from16 v3, v43

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_1e
    const/4 v3, -0x1

    .line 730
    if-eq v5, v3, :cond_20

    .line 731
    .line 732
    iget-object v3, v15, Lcta;->f:[J

    .line 733
    .line 734
    aget-wide v5, v3, v5

    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1f
    move-object/from16 v39, v13

    .line 738
    .line 739
    :cond_20
    move-wide/from16 v5, v25

    .line 740
    .line 741
    :goto_12
    cmp-long v3, v5, v25

    .line 742
    .line 743
    if-eqz v3, :cond_21

    .line 744
    .line 745
    new-instance v3, Lbkq;

    .line 746
    .line 747
    const/4 v14, 0x1

    .line 748
    new-array v13, v14, [Lbkp;

    .line 749
    .line 750
    new-instance v14, Lcqd;

    .line 751
    .line 752
    invoke-direct {v14, v5, v6}, Lcqd;-><init>(J)V

    .line 753
    .line 754
    .line 755
    aput-object v14, v13, v16

    .line 756
    .line 757
    move-wide/from16 v5, v25

    .line 758
    .line 759
    invoke-direct {v3, v5, v6, v13}, Lbkq;-><init>(J[Lbkp;)V

    .line 760
    .line 761
    .line 762
    goto :goto_13

    .line 763
    :cond_21
    move-object/from16 v3, v21

    .line 764
    .line 765
    :goto_13
    move-object/from16 v13, v34

    .line 766
    .line 767
    invoke-static {v7, v13, v4}, Lavz;->h(ILcoe;Lbjw;)V

    .line 768
    .line 769
    .line 770
    iget-object v9, v9, Lbjx;->m:Lbkq;

    .line 771
    .line 772
    iget-object v14, v0, Lcst;->i:Ljava/util/List;

    .line 773
    .line 774
    const/4 v15, 0x5

    .line 775
    new-array v5, v15, [Lbkq;

    .line 776
    .line 777
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    if-eqz v6, :cond_22

    .line 782
    .line 783
    move-object/from16 v6, v21

    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_22
    new-instance v6, Lbkq;

    .line 787
    .line 788
    invoke-direct {v6, v14}, Lbkq;-><init>(Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    :goto_14
    aput-object v6, v5, v16

    .line 792
    .line 793
    const/16 v29, 0x1

    .line 794
    .line 795
    aput-object v24, v5, v29

    .line 796
    .line 797
    const/16 v18, 0x2

    .line 798
    .line 799
    aput-object v20, v5, v18

    .line 800
    .line 801
    aput-object v3, v5, v17

    .line 802
    .line 803
    aput-object v21, v5, v19

    .line 804
    .line 805
    invoke-static {v7, v2, v4, v9, v5}, Lavz;->i(ILbkq;Lbjw;Lbkq;[Lbkq;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v3, v35

    .line 809
    .line 810
    invoke-virtual {v4, v3}, Lbjw;->a(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    new-instance v5, Lbjx;

    .line 814
    .line 815
    invoke-direct {v5, v4}, Lbjx;-><init>(Lbjw;)V

    .line 816
    .line 817
    .line 818
    const-string v4, "audio/mpeg"

    .line 819
    .line 820
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v4, :cond_23

    .line 825
    .line 826
    invoke-static {v10}, Lcnu;->f(Ljava/lang/String;)Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-nez v4, :cond_23

    .line 831
    .line 832
    move/from16 v6, v16

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_23
    const/4 v6, 0x1

    .line 836
    :goto_15
    iget v4, v11, Lcsy;->l:I

    .line 837
    .line 838
    const/4 v11, -0x1

    .line 839
    if-eq v4, v11, :cond_25

    .line 840
    .line 841
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v10

    .line 849
    if-eqz v10, :cond_25

    .line 850
    .line 851
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v10

    .line 855
    check-cast v10, Lcta;

    .line 856
    .line 857
    iget-object v10, v10, Lcta;->a:Lcsy;

    .line 858
    .line 859
    iget v10, v10, Lcsy;->a:I

    .line 860
    .line 861
    if-ne v10, v4, :cond_24

    .line 862
    .line 863
    const/4 v4, 0x1

    .line 864
    goto :goto_17

    .line 865
    :cond_24
    goto :goto_16

    .line 866
    :cond_25
    move/from16 v4, v16

    .line 867
    .line 868
    :goto_17
    if-nez v6, :cond_26

    .line 869
    .line 870
    if-nez v4, :cond_26

    .line 871
    .line 872
    invoke-interface {v8, v5}, Lcow;->b(Lbjx;)V

    .line 873
    .line 874
    .line 875
    goto :goto_18

    .line 876
    :cond_26
    iput-object v5, v1, Lcss;->g:Lbjx;

    .line 877
    .line 878
    :goto_18
    const/4 v10, 0x2

    .line 879
    if-ne v7, v10, :cond_27

    .line 880
    .line 881
    const/4 v7, -0x1

    .line 882
    if-ne v12, v7, :cond_28

    .line 883
    .line 884
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    goto :goto_19

    .line 889
    :cond_27
    const/4 v7, -0x1

    .line 890
    :cond_28
    :goto_19
    move-object/from16 v4, v22

    .line 891
    .line 892
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move/from16 v10, v32

    .line 896
    .line 897
    :goto_1a
    add-int/lit8 v36, v36, 0x1

    .line 898
    .line 899
    move-object/from16 v35, v3

    .line 900
    .line 901
    move-object/from16 v22, v4

    .line 902
    .line 903
    move v11, v7

    .line 904
    move-object v6, v13

    .line 905
    move-object/from16 v1, v30

    .line 906
    .line 907
    move-object/from16 v5, v31

    .line 908
    .line 909
    move-object/from16 v7, v33

    .line 910
    .line 911
    move/from16 v9, v36

    .line 912
    .line 913
    move-wide/from16 v3, v37

    .line 914
    .line 915
    move-object/from16 v13, v39

    .line 916
    .line 917
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    goto/16 :goto_9

    .line 923
    .line 924
    :cond_29
    move-object/from16 v30, v1

    .line 925
    .line 926
    move-wide/from16 v37, v3

    .line 927
    .line 928
    move-object/from16 v33, v7

    .line 929
    .line 930
    move v7, v11

    .line 931
    move/from16 v1, v16

    .line 932
    .line 933
    move-object/from16 v4, v22

    .line 934
    .line 935
    new-array v2, v1, [Lcss;

    .line 936
    .line 937
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, [Lcss;

    .line 942
    .line 943
    iput-object v1, v0, Lcst;->D:[Lcss;

    .line 944
    .line 945
    array-length v2, v1

    .line 946
    new-array v3, v2, [[J

    .line 947
    .line 948
    new-array v4, v2, [I

    .line 949
    .line 950
    new-array v5, v2, [J

    .line 951
    .line 952
    new-array v6, v2, [Z

    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    :goto_1b
    if-ge v8, v2, :cond_2a

    .line 956
    .line 957
    aget-object v9, v1, v8

    .line 958
    .line 959
    iget-object v9, v9, Lcss;->b:Lcta;

    .line 960
    .line 961
    iget v9, v9, Lcta;->b:I

    .line 962
    .line 963
    new-array v9, v9, [J

    .line 964
    .line 965
    aput-object v9, v3, v8

    .line 966
    .line 967
    aget-object v9, v1, v8

    .line 968
    .line 969
    iget-object v9, v9, Lcss;->b:Lcta;

    .line 970
    .line 971
    iget-object v9, v9, Lcta;->f:[J

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    aget-wide v10, v9, v16

    .line 976
    .line 977
    aput-wide v10, v5, v8

    .line 978
    .line 979
    add-int/lit8 v8, v8, 0x1

    .line 980
    .line 981
    goto :goto_1b

    .line 982
    :cond_2a
    const/16 v16, 0x0

    .line 983
    .line 984
    move/from16 v8, v16

    .line 985
    .line 986
    :goto_1c
    if-ge v8, v2, :cond_2e

    .line 987
    .line 988
    const-wide v13, 0x7fffffffffffffffL

    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    move v10, v7

    .line 994
    move/from16 v9, v16

    .line 995
    .line 996
    :goto_1d
    if-ge v9, v2, :cond_2c

    .line 997
    .line 998
    aget-boolean v11, v6, v9

    .line 999
    .line 1000
    if-nez v11, :cond_2b

    .line 1001
    .line 1002
    aget-wide v20, v5, v9

    .line 1003
    .line 1004
    cmp-long v11, v20, v13

    .line 1005
    .line 1006
    if-gtz v11, :cond_2b

    .line 1007
    .line 1008
    move v10, v9

    .line 1009
    move-wide/from16 v13, v20

    .line 1010
    .line 1011
    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 1012
    .line 1013
    goto :goto_1d

    .line 1014
    :cond_2c
    aget v9, v4, v10

    .line 1015
    .line 1016
    aget-object v11, v3, v10

    .line 1017
    .line 1018
    aput-wide v27, v11, v9

    .line 1019
    .line 1020
    aget-object v13, v1, v10

    .line 1021
    .line 1022
    iget-object v13, v13, Lcss;->b:Lcta;

    .line 1023
    .line 1024
    iget-object v14, v13, Lcta;->d:[I

    .line 1025
    .line 1026
    aget v14, v14, v9

    .line 1027
    .line 1028
    int-to-long v14, v14

    .line 1029
    add-long v27, v27, v14

    .line 1030
    .line 1031
    const/16 v29, 0x1

    .line 1032
    .line 1033
    add-int/lit8 v9, v9, 0x1

    .line 1034
    .line 1035
    aput v9, v4, v10

    .line 1036
    .line 1037
    array-length v11, v11

    .line 1038
    if-ge v9, v11, :cond_2d

    .line 1039
    .line 1040
    iget-object v11, v13, Lcta;->f:[J

    .line 1041
    .line 1042
    aget-wide v13, v11, v9

    .line 1043
    .line 1044
    aput-wide v13, v5, v10

    .line 1045
    .line 1046
    goto :goto_1e

    .line 1047
    :cond_2d
    aput-boolean v29, v6, v10

    .line 1048
    .line 1049
    add-int/lit8 v8, v8, 0x1

    .line 1050
    .line 1051
    :goto_1e
    goto :goto_1c

    .line 1052
    :cond_2e
    iput-object v3, v0, Lcst;->E:[[J

    .line 1053
    .line 1054
    iget-object v1, v0, Lcst;->B:Lcnx;

    .line 1055
    .line 1056
    invoke-interface {v1}, Lcnx;->u()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v1, v0, Lcst;->B:Lcnx;

    .line 1060
    .line 1061
    new-instance v2, Lcsr;

    .line 1062
    .line 1063
    iget-object v3, v0, Lcst;->D:[Lcss;

    .line 1064
    .line 1065
    move-wide/from16 v4, v37

    .line 1066
    .line 1067
    invoke-direct {v2, v4, v5, v3, v12}, Lcsr;-><init>(J[Lcss;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v1, v2}, Lcnx;->B(Lcom;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->clear()V

    .line 1074
    .line 1075
    .line 1076
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    const/4 v14, 0x1

    .line 1081
    if-eq v14, v1, :cond_2f

    .line 1082
    .line 1083
    move/from16 v3, v19

    .line 1084
    .line 1085
    goto :goto_1f

    .line 1086
    :cond_2f
    const/4 v3, 0x2

    .line 1087
    :goto_1f
    iput v3, v0, Lcst;->m:I

    .line 1088
    .line 1089
    goto :goto_20

    .line 1090
    :cond_30
    move-object/from16 v30, v1

    .line 1091
    .line 1092
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-nez v1, :cond_31

    .line 1097
    .line 1098
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    check-cast v1, Lboq;

    .line 1103
    .line 1104
    invoke-virtual {v1, v5}, Lboq;->c(Lboq;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_31
    :goto_20
    goto/16 :goto_0

    .line 1108
    .line 1109
    :cond_32
    const/16 v19, 0x4

    .line 1110
    .line 1111
    iget v1, v0, Lcst;->m:I

    .line 1112
    .line 1113
    move/from16 v14, v19

    .line 1114
    .line 1115
    if-eq v1, v14, :cond_33

    .line 1116
    .line 1117
    const/4 v10, 0x2

    .line 1118
    if-eq v1, v10, :cond_33

    .line 1119
    .line 1120
    invoke-direct {v0}, Lcst;->k()V

    .line 1121
    .line 1122
    .line 1123
    :cond_33
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcst;->l:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 2

    .line 1
    iget v0, p0, Lcst;->a:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcst;->b:Lcua;

    .line 8
    .line 9
    new-instance v1, Lcud;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcud;-><init>(Lcnx;Lcua;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcst;->C:Lcud;

    .line 15
    .line 16
    iput-object v1, p0, Lcst;->B:Lcnx;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lcst;->B:Lcnx;

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcst;->p:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcst;->q:Lbnv;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcst;->r:I

    .line 14
    .line 15
    iput v0, p0, Lcst;->s:I

    .line 16
    .line 17
    iput v0, p0, Lcst;->t:I

    .line 18
    .line 19
    iput v0, p0, Lcst;->u:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcst;->v:Z

    .line 22
    .line 23
    iput v0, p0, Lcst;->y:I

    .line 24
    .line 25
    iput v0, p0, Lcst;->z:I

    .line 26
    .line 27
    iget-object v2, p0, Lcst;->j:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcst;->k:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    cmp-long p1, p1, v2

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iput-boolean v0, p0, Lcst;->x:Z

    .line 44
    .line 45
    iput-wide v2, p0, Lcst;->A:J

    .line 46
    .line 47
    iget p1, p0, Lcst;->m:I

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    if-eq p1, p2, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcst;->k()V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    iget-object p1, p0, Lcst;->h:Lcsv;

    .line 57
    .line 58
    iget-object p2, p1, Lcsv;->c:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iput v0, p1, Lcsv;->d:I

    .line 64
    .line 65
    iget-object p1, p0, Lcst;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p1, p0, Lcst;->D:[Lcss;

    .line 72
    .line 73
    array-length p2, p1

    .line 74
    :goto_0
    if-ge v0, p2, :cond_4

    .line 75
    .line 76
    aget-object v2, p1, v0

    .line 77
    .line 78
    iget-object v3, v2, Lcss;->b:Lcta;

    .line 79
    .line 80
    invoke-virtual {v3, p3, p4}, Lcta;->a(J)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v4, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v3, p3, p4}, Lcta;->b(J)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :cond_2
    iput v4, v2, Lcss;->f:I

    .line 91
    .line 92
    iget-object v2, v2, Lcss;->h:Lkag;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lkag;->c()V

    .line 97
    .line 98
    .line 99
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    :goto_1
    iget-object p0, p0, Lcst;->C:Lcud;

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lcud;->a()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcsw;->a(Lcnw;Z)Lcoq;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lahsj;->a:Lahne;

    .line 14
    .line 15
    :goto_0
    iput-object v1, p0, Lcst;->l:Lahne;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_1
    return v0
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 42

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
    :goto_0
    iget v3, v0, Lcst;->m:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-eqz v3, :cond_46

    .line 16
    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v3, v13, :cond_3c

    .line 22
    .line 23
    const-string v4, "audio/mpeg"

    .line 24
    .line 25
    const-wide/16 v18, 0x8

    .line 26
    .line 27
    if-eq v3, v6, :cond_17

    .line 28
    .line 29
    const/4 v14, 0x3

    .line 30
    if-eq v3, v14, :cond_8

    .line 31
    .line 32
    iget-object v3, v0, Lcst;->j:Ljava/util/List;

    .line 33
    .line 34
    iget v5, v0, Lcst;->y:I

    .line 35
    .line 36
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcta;

    .line 41
    .line 42
    iget v7, v0, Lcst;->z:I

    .line 43
    .line 44
    iget v8, v5, Lcta;->b:I

    .line 45
    .line 46
    if-ge v7, v8, :cond_2

    .line 47
    .line 48
    iget-object v3, v5, Lcta;->c:[J

    .line 49
    .line 50
    aget-wide v14, v3, v7

    .line 51
    .line 52
    invoke-interface {v1}, Lcnw;->f()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    cmp-long v3, v3, v14

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iput-wide v14, v2, Ladhj;->a:J

    .line 61
    .line 62
    move/from16 v20, v13

    .line 63
    .line 64
    return v20

    .line 65
    :cond_0
    iget-object v2, v5, Lcta;->d:[I

    .line 66
    .line 67
    aget v2, v2, v7

    .line 68
    .line 69
    iget-object v3, v0, Lcst;->e:Lbnv;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lbnv;->M(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Lbnv;->b:[B

    .line 75
    .line 76
    invoke-interface {v1, v4, v12, v2}, Lcnw;->j([BII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lbnv;->t()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v3}, Lbnv;->e()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-virtual {v3, v1}, Lbnv;->D(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v5, Lcta;->f:[J

    .line 96
    .line 97
    iget v3, v0, Lcst;->z:I

    .line 98
    .line 99
    aget-wide v3, v2, v3

    .line 100
    .line 101
    invoke-static {v3, v4}, Lboj;->K(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    iget v3, v0, Lcst;->z:I

    .line 106
    .line 107
    add-int/2addr v3, v13

    .line 108
    if-ge v3, v8, :cond_1

    .line 109
    .line 110
    aget-wide v3, v2, v3

    .line 111
    .line 112
    invoke-static {v3, v4}, Lboj;->K(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v17

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-wide v2, v5, Lcta;->i:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Lboj;->K(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v17

    .line 123
    :goto_1
    iget-object v2, v0, Lcst;->k:Ljava/util/List;

    .line 124
    .line 125
    new-instance v3, Lbjz;

    .line 126
    .line 127
    invoke-direct {v3, v10, v1}, Lbjz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Lcpy;

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    move-object/from16 v20, v3

    .line 135
    .line 136
    invoke-direct/range {v14 .. v20}, Lcpy;-><init>(JJZLbjz;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    iget v1, v0, Lcst;->z:I

    .line 143
    .line 144
    add-int/2addr v1, v13

    .line 145
    iput v1, v0, Lcst;->z:I

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_2
    iget-object v1, v0, Lcst;->D:[Lcss;

    .line 150
    .line 151
    array-length v2, v1

    .line 152
    move v7, v12

    .line 153
    :goto_2
    if-ge v7, v2, :cond_6

    .line 154
    .line 155
    aget-object v8, v1, v7

    .line 156
    .line 157
    iget-object v9, v8, Lcss;->a:Lcsy;

    .line 158
    .line 159
    iget v9, v9, Lcsy;->l:I

    .line 160
    .line 161
    iget-object v11, v5, Lcta;->a:Lcsy;

    .line 162
    .line 163
    iget v11, v11, Lcsy;->a:I

    .line 164
    .line 165
    if-ne v9, v11, :cond_5

    .line 166
    .line 167
    iget-object v9, v8, Lcss;->g:Lbjx;

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v11, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v14, v9, Lbjx;->m:Lbkq;

    .line 178
    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    new-instance v15, Lbqh;

    .line 182
    .line 183
    move/from16 v20, v13

    .line 184
    .line 185
    const/4 v13, 0x5

    .line 186
    invoke-direct {v15, v13}, Lbqh;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-class v13, Lbkp;

    .line 190
    .line 191
    invoke-virtual {v14, v13, v15}, Lbkq;->g(Ljava/lang/Class;Lahhu;)Lahne;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move/from16 v20, v13

    .line 200
    .line 201
    :goto_3
    iget-object v13, v0, Lcst;->k:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    .line 205
    .line 206
    new-instance v13, Lbjw;

    .line 207
    .line 208
    invoke-direct {v13, v9}, Lbjw;-><init>(Lbjx;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, Lbkq;

    .line 212
    .line 213
    invoke-direct {v9, v11}, Lbkq;-><init>(Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    iput-object v9, v13, Lbjw;->l:Lbkq;

    .line 217
    .line 218
    new-instance v9, Lbjx;

    .line 219
    .line 220
    invoke-direct {v9, v13}, Lbjx;-><init>(Lbjw;)V

    .line 221
    .line 222
    .line 223
    iget-object v11, v9, Lbjx;->q:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v11, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-nez v13, :cond_4

    .line 230
    .line 231
    invoke-static {v11}, Lcnu;->f(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_4

    .line 236
    .line 237
    iget-object v11, v8, Lcss;->c:Lcow;

    .line 238
    .line 239
    invoke-interface {v11, v9}, Lcow;->b(Lbjx;)V

    .line 240
    .line 241
    .line 242
    iput-object v10, v8, Lcss;->g:Lbjx;

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    iput-object v9, v8, Lcss;->g:Lbjx;

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_5
    move/from16 v20, v13

    .line 249
    .line 250
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    move/from16 v13, v20

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_6
    move/from16 v20, v13

    .line 256
    .line 257
    iget v1, v0, Lcst;->y:I

    .line 258
    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    iput v1, v0, Lcst;->y:I

    .line 262
    .line 263
    iput v12, v0, Lcst;->z:I

    .line 264
    .line 265
    iget-object v1, v0, Lcst;->k:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Lcst;->y:I

    .line 271
    .line 272
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-ne v1, v2, :cond_7

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 279
    .line 280
    .line 281
    iput v6, v0, Lcst;->m:I

    .line 282
    .line 283
    :cond_7
    :goto_5
    move/from16 v20, v12

    .line 284
    .line 285
    return v20

    .line 286
    :cond_8
    move/from16 v20, v13

    .line 287
    .line 288
    iget-object v3, v0, Lcst;->h:Lcsv;

    .line 289
    .line 290
    iget-object v4, v0, Lcst;->i:Ljava/util/List;

    .line 291
    .line 292
    iget v13, v3, Lcsv;->d:I

    .line 293
    .line 294
    if-eqz v13, :cond_15

    .line 295
    .line 296
    move/from16 v15, v20

    .line 297
    .line 298
    if-eq v13, v15, :cond_13

    .line 299
    .line 300
    const/16 v21, -0x1

    .line 301
    .line 302
    const/16 v11, 0xb01

    .line 303
    .line 304
    const/16 v8, 0xb00

    .line 305
    .line 306
    const/16 v9, 0x890

    .line 307
    .line 308
    if-eq v13, v6, :cond_f

    .line 309
    .line 310
    invoke-interface {v1}, Lcnw;->f()J

    .line 311
    .line 312
    .line 313
    move-result-wide v16

    .line 314
    invoke-interface {v1}, Lcnw;->d()J

    .line 315
    .line 316
    .line 317
    move-result-wide v18

    .line 318
    invoke-interface {v1}, Lcnw;->f()J

    .line 319
    .line 320
    .line 321
    move-result-wide v24

    .line 322
    sub-long v18, v18, v24

    .line 323
    .line 324
    iget v13, v3, Lcsv;->e:I

    .line 325
    .line 326
    int-to-long v14, v13

    .line 327
    new-instance v13, Lbnv;

    .line 328
    .line 329
    sub-long v14, v18, v14

    .line 330
    .line 331
    long-to-int v14, v14

    .line 332
    invoke-direct {v13, v14}, Lbnv;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iget-object v15, v13, Lbnv;->b:[B

    .line 336
    .line 337
    invoke-interface {v1, v15, v12, v14}, Lcnw;->j([BII)V

    .line 338
    .line 339
    .line 340
    move v1, v12

    .line 341
    :goto_6
    iget-object v14, v3, Lcsv;->c:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    if-ge v1, v15, :cond_e

    .line 348
    .line 349
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v14

    .line 353
    check-cast v14, Lzhx;

    .line 354
    .line 355
    iget-wide v6, v14, Lzhx;->a:J

    .line 356
    .line 357
    sub-long v6, v6, v16

    .line 358
    .line 359
    long-to-int v6, v6

    .line 360
    invoke-virtual {v13, v6}, Lbnv;->Q(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13, v5}, Lbnv;->R(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13}, Lbnv;->k()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    invoke-virtual {v13, v6}, Lbnv;->D(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 375
    .line 376
    .line 377
    move-result v18

    .line 378
    sparse-switch v18, :sswitch_data_0

    .line 379
    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 384
    .line 385
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_d

    .line 390
    .line 391
    move v7, v11

    .line 392
    goto :goto_7

    .line 393
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 394
    .line 395
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_d

    .line 400
    .line 401
    const/16 v7, 0xb04

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 405
    .line 406
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_d

    .line 411
    .line 412
    move v7, v8

    .line 413
    goto :goto_7

    .line 414
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 415
    .line 416
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    if-eqz v7, :cond_d

    .line 421
    .line 422
    const/16 v7, 0xb03

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 426
    .line 427
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_d

    .line 432
    .line 433
    move v7, v9

    .line 434
    :goto_7
    iget v14, v14, Lzhx;->b:I

    .line 435
    .line 436
    add-int/lit8 v6, v6, 0x8

    .line 437
    .line 438
    sub-int/2addr v14, v6

    .line 439
    if-eq v7, v9, :cond_9

    .line 440
    .line 441
    if-eq v7, v8, :cond_c

    .line 442
    .line 443
    if-eq v7, v11, :cond_c

    .line 444
    .line 445
    const/16 v15, 0xb03

    .line 446
    .line 447
    if-eq v7, v15, :cond_c

    .line 448
    .line 449
    const/16 v6, 0xb04

    .line 450
    .line 451
    if-eq v7, v6, :cond_c

    .line 452
    .line 453
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 456
    .line 457
    .line 458
    throw v0

    .line 459
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v14}, Lbnv;->D(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    sget-object v14, Lcsv;->b:Lahij;

    .line 469
    .line 470
    invoke-virtual {v14, v7}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    move v14, v12

    .line 475
    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 476
    .line 477
    .line 478
    move-result v15

    .line 479
    if-ge v14, v15, :cond_b

    .line 480
    .line 481
    sget-object v15, Lcsv;->a:Lahij;

    .line 482
    .line 483
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    move-object/from16 v5, v19

    .line 488
    .line 489
    check-cast v5, Ljava/lang/CharSequence;

    .line 490
    .line 491
    invoke-virtual {v15, v5}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    const/4 v11, 0x3

    .line 500
    if-ne v15, v11, :cond_a

    .line 501
    .line 502
    :try_start_0
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    check-cast v11, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v28

    .line 512
    const/4 v15, 0x1

    .line 513
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    check-cast v11, Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v30

    .line 523
    const/4 v11, 0x2

    .line 524
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    add-int/lit8 v5, v5, -0x1

    .line 535
    .line 536
    const/16 v20, 0x1

    .line 537
    .line 538
    shl-int v32, v20, v5

    .line 539
    .line 540
    new-instance v27, Lcrb;

    .line 541
    .line 542
    invoke-direct/range {v27 .. v32}, Lcrb;-><init>(JJI)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v5, v27

    .line 546
    .line 547
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 548
    .line 549
    .line 550
    add-int/lit8 v14, v14, 0x1

    .line 551
    .line 552
    goto :goto_8

    .line 553
    :catch_0
    move-exception v0

    .line 554
    new-instance v1, Lbks;

    .line 555
    .line 556
    const/4 v15, 0x1

    .line 557
    invoke-direct {v1, v10, v0, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 558
    .line 559
    .line 560
    throw v1

    .line 561
    :cond_a
    const/4 v15, 0x1

    .line 562
    new-instance v0, Lbks;

    .line 563
    .line 564
    invoke-direct {v0, v10, v10, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 565
    .line 566
    .line 567
    throw v0

    .line 568
    :cond_b
    new-instance v5, Lcrc;

    .line 569
    .line 570
    invoke-direct {v5, v6}, Lcrc;-><init>(Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 577
    .line 578
    const/4 v5, 0x4

    .line 579
    const/16 v11, 0xb01

    .line 580
    .line 581
    goto/16 :goto_6

    .line 582
    .line 583
    :cond_d
    :goto_9
    new-instance v0, Lbks;

    .line 584
    .line 585
    const-string v1, "Invalid SEF name"

    .line 586
    .line 587
    const/4 v15, 0x1

    .line 588
    invoke-direct {v0, v1, v10, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 589
    .line 590
    .line 591
    throw v0

    .line 592
    :cond_e
    const-wide/16 v3, 0x0

    .line 593
    .line 594
    iput-wide v3, v2, Ladhj;->a:J

    .line 595
    .line 596
    goto/16 :goto_c

    .line 597
    .line 598
    :cond_f
    invoke-interface {v1}, Lcnw;->d()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    iget v6, v3, Lcsv;->e:I

    .line 603
    .line 604
    add-int/lit8 v6, v6, -0x14

    .line 605
    .line 606
    new-instance v7, Lbnv;

    .line 607
    .line 608
    invoke-direct {v7, v6}, Lbnv;-><init>(I)V

    .line 609
    .line 610
    .line 611
    iget-object v10, v7, Lbnv;->b:[B

    .line 612
    .line 613
    invoke-interface {v1, v10, v12, v6}, Lcnw;->j([BII)V

    .line 614
    .line 615
    .line 616
    move v1, v12

    .line 617
    :goto_a
    div-int/lit8 v10, v6, 0xc

    .line 618
    .line 619
    if-ge v1, v10, :cond_11

    .line 620
    .line 621
    const/4 v11, 0x2

    .line 622
    invoke-virtual {v7, v11}, Lbnv;->R(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v7}, Lbnv;->G()S

    .line 626
    .line 627
    .line 628
    move-result v10

    .line 629
    if-eq v10, v9, :cond_10

    .line 630
    .line 631
    if-eq v10, v8, :cond_10

    .line 632
    .line 633
    const/16 v11, 0xb01

    .line 634
    .line 635
    if-eq v10, v11, :cond_10

    .line 636
    .line 637
    const/16 v15, 0xb03

    .line 638
    .line 639
    if-eq v10, v15, :cond_10

    .line 640
    .line 641
    const/16 v13, 0xb04

    .line 642
    .line 643
    if-eq v10, v13, :cond_10

    .line 644
    .line 645
    const/16 v10, 0x8

    .line 646
    .line 647
    invoke-virtual {v7, v10}, Lbnv;->R(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_10
    iget v10, v3, Lcsv;->e:I

    .line 652
    .line 653
    int-to-long v8, v10

    .line 654
    sub-long v8, v4, v8

    .line 655
    .line 656
    invoke-virtual {v7}, Lbnv;->k()I

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    int-to-long v13, v10

    .line 661
    invoke-virtual {v7}, Lbnv;->k()I

    .line 662
    .line 663
    .line 664
    move-result v10

    .line 665
    iget-object v11, v3, Lcsv;->c:Ljava/util/List;

    .line 666
    .line 667
    new-instance v15, Lzhx;

    .line 668
    .line 669
    sub-long/2addr v8, v13

    .line 670
    invoke-direct {v15, v8, v9, v10}, Lzhx;-><init>(JI)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 677
    .line 678
    const/16 v8, 0xb00

    .line 679
    .line 680
    const/16 v9, 0x890

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_11
    iget-object v1, v3, Lcsv;->c:Ljava/util/List;

    .line 684
    .line 685
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_12

    .line 690
    .line 691
    const-wide/16 v4, 0x0

    .line 692
    .line 693
    iput-wide v4, v2, Ladhj;->a:J

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_12
    const/4 v11, 0x3

    .line 697
    iput v11, v3, Lcsv;->d:I

    .line 698
    .line 699
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    check-cast v1, Lzhx;

    .line 704
    .line 705
    iget-wide v4, v1, Lzhx;->a:J

    .line 706
    .line 707
    iput-wide v4, v2, Ladhj;->a:J

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_13
    new-instance v4, Lbnv;

    .line 711
    .line 712
    const/16 v10, 0x8

    .line 713
    .line 714
    invoke-direct {v4, v10}, Lbnv;-><init>(I)V

    .line 715
    .line 716
    .line 717
    iget-object v5, v4, Lbnv;->b:[B

    .line 718
    .line 719
    invoke-interface {v1, v5, v12, v10}, Lcnw;->j([BII)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v4}, Lbnv;->k()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    add-int/2addr v5, v10

    .line 727
    iput v5, v3, Lcsv;->e:I

    .line 728
    .line 729
    invoke-virtual {v4}, Lbnv;->j()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    const v5, 0x53454654

    .line 734
    .line 735
    .line 736
    if-eq v4, v5, :cond_14

    .line 737
    .line 738
    const-wide/16 v4, 0x0

    .line 739
    .line 740
    iput-wide v4, v2, Ladhj;->a:J

    .line 741
    .line 742
    :goto_c
    const-wide/16 v4, 0x0

    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_14
    invoke-interface {v1}, Lcnw;->f()J

    .line 746
    .line 747
    .line 748
    move-result-wide v4

    .line 749
    iget v1, v3, Lcsv;->e:I

    .line 750
    .line 751
    add-int/lit8 v1, v1, -0xc

    .line 752
    .line 753
    int-to-long v6, v1

    .line 754
    sub-long/2addr v4, v6

    .line 755
    iput-wide v4, v2, Ladhj;->a:J

    .line 756
    .line 757
    const/4 v11, 0x2

    .line 758
    iput v11, v3, Lcsv;->d:I

    .line 759
    .line 760
    goto :goto_e

    .line 761
    :cond_15
    invoke-interface {v1}, Lcnw;->d()J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    cmp-long v1, v4, v16

    .line 766
    .line 767
    if-eqz v1, :cond_16

    .line 768
    .line 769
    cmp-long v1, v4, v18

    .line 770
    .line 771
    if-ltz v1, :cond_16

    .line 772
    .line 773
    const-wide/16 v6, -0x8

    .line 774
    .line 775
    add-long/2addr v4, v6

    .line 776
    goto :goto_d

    .line 777
    :cond_16
    const-wide/16 v4, 0x0

    .line 778
    .line 779
    :goto_d
    iput-wide v4, v2, Ladhj;->a:J

    .line 780
    .line 781
    const/4 v15, 0x1

    .line 782
    iput v15, v3, Lcsv;->d:I

    .line 783
    .line 784
    :goto_e
    const-wide/16 v22, 0x0

    .line 785
    .line 786
    cmp-long v1, v4, v22

    .line 787
    .line 788
    if-nez v1, :cond_45

    .line 789
    .line 790
    invoke-direct {v0}, Lcst;->k()V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_22

    .line 794
    .line 795
    :cond_17
    const/16 v21, -0x1

    .line 796
    .line 797
    invoke-interface {v1}, Lcnw;->f()J

    .line 798
    .line 799
    .line 800
    move-result-wide v5

    .line 801
    iget v3, v0, Lcst;->r:I

    .line 802
    .line 803
    move/from16 v7, v21

    .line 804
    .line 805
    if-ne v3, v7, :cond_23

    .line 806
    .line 807
    move v7, v12

    .line 808
    const/4 v3, -0x1

    .line 809
    const/4 v9, 0x1

    .line 810
    const/4 v11, 0x1

    .line 811
    const/4 v13, -0x1

    .line 812
    const-wide v14, 0x7fffffffffffffffL

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    const/16 v16, -0x1

    .line 818
    .line 819
    const-wide v24, 0x7fffffffffffffffL

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    const-wide/32 v27, 0x40000

    .line 825
    .line 826
    .line 827
    const-wide v29, 0x7fffffffffffffffL

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    const-wide v31, 0x7fffffffffffffffL

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    const-wide v33, 0x7fffffffffffffffL

    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    const-wide v35, 0x7fffffffffffffffL

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :goto_f
    iget-object v8, v0, Lcst;->D:[Lcss;

    .line 848
    .line 849
    array-length v10, v8

    .line 850
    if-ge v7, v10, :cond_20

    .line 851
    .line 852
    aget-object v8, v8, v7

    .line 853
    .line 854
    iget v10, v8, Lcss;->f:I

    .line 855
    .line 856
    move/from16 v37, v12

    .line 857
    .line 858
    iget-object v12, v8, Lcss;->b:Lcta;

    .line 859
    .line 860
    move-wide/from16 v38, v5

    .line 861
    .line 862
    iget v5, v12, Lcta;->b:I

    .line 863
    .line 864
    if-ne v10, v5, :cond_18

    .line 865
    .line 866
    move/from16 v17, v7

    .line 867
    .line 868
    goto :goto_12

    .line 869
    :cond_18
    iget-object v5, v12, Lcta;->f:[J

    .line 870
    .line 871
    move/from16 v17, v7

    .line 872
    .line 873
    aget-wide v6, v5, v10

    .line 874
    .line 875
    iget-boolean v5, v8, Lcss;->d:Z

    .line 876
    .line 877
    if-eqz v5, :cond_19

    .line 878
    .line 879
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 880
    .line 881
    .line 882
    move-result-wide v14

    .line 883
    goto :goto_10

    .line 884
    :cond_19
    iget-boolean v5, v8, Lcss;->e:Z

    .line 885
    .line 886
    if-eqz v5, :cond_1a

    .line 887
    .line 888
    cmp-long v5, v6, v31

    .line 889
    .line 890
    if-gez v5, :cond_1a

    .line 891
    .line 892
    move-wide/from16 v31, v6

    .line 893
    .line 894
    move/from16 v13, v17

    .line 895
    .line 896
    :cond_1a
    :goto_10
    iget-object v5, v12, Lcta;->c:[J

    .line 897
    .line 898
    aget-wide v6, v5, v10

    .line 899
    .line 900
    iget-object v5, v0, Lcst;->E:[[J

    .line 901
    .line 902
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    aget-object v5, v5, v17

    .line 906
    .line 907
    aget-wide v40, v5, v10

    .line 908
    .line 909
    sub-long v6, v6, v38

    .line 910
    .line 911
    const-wide/16 v22, 0x0

    .line 912
    .line 913
    cmp-long v5, v6, v22

    .line 914
    .line 915
    if-ltz v5, :cond_1b

    .line 916
    .line 917
    cmp-long v5, v6, v27

    .line 918
    .line 919
    if-gez v5, :cond_1b

    .line 920
    .line 921
    move/from16 v5, v37

    .line 922
    .line 923
    goto :goto_11

    .line 924
    :cond_1b
    const/4 v5, 0x1

    .line 925
    :goto_11
    if-nez v5, :cond_1c

    .line 926
    .line 927
    if-nez v11, :cond_1d

    .line 928
    .line 929
    move/from16 v11, v37

    .line 930
    .line 931
    :cond_1c
    if-ne v5, v11, :cond_1e

    .line 932
    .line 933
    cmp-long v8, v6, v35

    .line 934
    .line 935
    if-gez v8, :cond_1e

    .line 936
    .line 937
    :cond_1d
    move v11, v5

    .line 938
    move-wide/from16 v35, v6

    .line 939
    .line 940
    move/from16 v3, v17

    .line 941
    .line 942
    move-wide/from16 v33, v40

    .line 943
    .line 944
    :cond_1e
    cmp-long v6, v40, v29

    .line 945
    .line 946
    if-gez v6, :cond_1f

    .line 947
    .line 948
    move v9, v5

    .line 949
    move/from16 v16, v17

    .line 950
    .line 951
    move-wide/from16 v29, v40

    .line 952
    .line 953
    :cond_1f
    :goto_12
    add-int/lit8 v17, v17, 0x1

    .line 954
    .line 955
    move/from16 v7, v17

    .line 956
    .line 957
    move/from16 v12, v37

    .line 958
    .line 959
    move-wide/from16 v5, v38

    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_20
    move-wide/from16 v38, v5

    .line 963
    .line 964
    move/from16 v37, v12

    .line 965
    .line 966
    cmp-long v5, v14, v24

    .line 967
    .line 968
    if-eqz v5, :cond_21

    .line 969
    .line 970
    const/4 v7, -0x1

    .line 971
    if-eq v13, v7, :cond_21

    .line 972
    .line 973
    cmp-long v5, v31, v14

    .line 974
    .line 975
    if-gtz v5, :cond_21

    .line 976
    .line 977
    move v3, v13

    .line 978
    goto :goto_13

    .line 979
    :cond_21
    cmp-long v5, v29, v24

    .line 980
    .line 981
    if-eqz v5, :cond_22

    .line 982
    .line 983
    if-eqz v9, :cond_22

    .line 984
    .line 985
    const-wide/32 v5, 0xa00000

    .line 986
    .line 987
    .line 988
    add-long v29, v29, v5

    .line 989
    .line 990
    cmp-long v5, v33, v29

    .line 991
    .line 992
    if-ltz v5, :cond_22

    .line 993
    .line 994
    move/from16 v3, v16

    .line 995
    .line 996
    :cond_22
    :goto_13
    iput v3, v0, Lcst;->r:I

    .line 997
    .line 998
    const/4 v7, -0x1

    .line 999
    if-ne v3, v7, :cond_24

    .line 1000
    .line 1001
    const/16 v20, -0x1

    .line 1002
    .line 1003
    return v20

    .line 1004
    :cond_23
    move-wide/from16 v38, v5

    .line 1005
    .line 1006
    move/from16 v37, v12

    .line 1007
    .line 1008
    const-wide/32 v27, 0x40000

    .line 1009
    .line 1010
    .line 1011
    :cond_24
    iget-object v5, v0, Lcst;->D:[Lcss;

    .line 1012
    .line 1013
    aget-object v3, v5, v3

    .line 1014
    .line 1015
    iget-object v5, v3, Lcss;->c:Lcow;

    .line 1016
    .line 1017
    iget v13, v3, Lcss;->f:I

    .line 1018
    .line 1019
    iget-object v14, v3, Lcss;->b:Lcta;

    .line 1020
    .line 1021
    iget-object v6, v14, Lcta;->c:[J

    .line 1022
    .line 1023
    aget-wide v7, v6, v13

    .line 1024
    .line 1025
    iget-wide v9, v0, Lcst;->A:J

    .line 1026
    .line 1027
    add-long/2addr v7, v9

    .line 1028
    iget-object v6, v14, Lcta;->d:[I

    .line 1029
    .line 1030
    aget v9, v6, v13

    .line 1031
    .line 1032
    iget-object v6, v3, Lcss;->h:Lkag;

    .line 1033
    .line 1034
    sub-long v10, v7, v38

    .line 1035
    .line 1036
    iget v12, v0, Lcst;->s:I

    .line 1037
    .line 1038
    move-wide v15, v10

    .line 1039
    int-to-long v10, v12

    .line 1040
    add-long/2addr v10, v15

    .line 1041
    const-wide/16 v22, 0x0

    .line 1042
    .line 1043
    cmp-long v12, v10, v22

    .line 1044
    .line 1045
    if-ltz v12, :cond_3b

    .line 1046
    .line 1047
    cmp-long v12, v10, v27

    .line 1048
    .line 1049
    if-gez v12, :cond_3b

    .line 1050
    .line 1051
    iget-object v2, v3, Lcss;->a:Lcsy;

    .line 1052
    .line 1053
    iget v7, v2, Lcsy;->h:I

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    if-ne v7, v12, :cond_25

    .line 1057
    .line 1058
    add-long v10, v10, v18

    .line 1059
    .line 1060
    add-int/lit8 v9, v9, -0x8

    .line 1061
    .line 1062
    const/4 v7, 0x1

    .line 1063
    :cond_25
    long-to-int v8, v10

    .line 1064
    invoke-interface {v1, v8}, Lcnw;->l(I)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v8, v2, Lcsy;->g:Lbjx;

    .line 1068
    .line 1069
    iget-object v10, v8, Lbjx;->q:Ljava/lang/String;

    .line 1070
    .line 1071
    const-string v11, "video/avc"

    .line 1072
    .line 1073
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v11

    .line 1077
    if-nez v11, :cond_26

    .line 1078
    .line 1079
    const-string v11, "video/hevc"

    .line 1080
    .line 1081
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v11

    .line 1085
    if-nez v11, :cond_26

    .line 1086
    .line 1087
    const-string v11, "video/apv"

    .line 1088
    .line 1089
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v11

    .line 1093
    if-nez v11, :cond_26

    .line 1094
    .line 1095
    const/4 v12, 0x1

    .line 1096
    iput-boolean v12, v0, Lcst;->v:Z

    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_26
    const/4 v12, 0x1

    .line 1100
    :goto_14
    iget v11, v2, Lcsy;->k:I

    .line 1101
    .line 1102
    if-eqz v11, :cond_2d

    .line 1103
    .line 1104
    iget-object v2, v0, Lcst;->d:Lbnv;

    .line 1105
    .line 1106
    iget-object v4, v2, Lbnv;->b:[B

    .line 1107
    .line 1108
    aput-byte v37, v4, v37

    .line 1109
    .line 1110
    aput-byte v37, v4, v12

    .line 1111
    .line 1112
    const/16 v26, 0x2

    .line 1113
    .line 1114
    aput-byte v37, v4, v26

    .line 1115
    .line 1116
    rsub-int/lit8 v7, v11, 0x4

    .line 1117
    .line 1118
    :goto_15
    iget v10, v0, Lcst;->s:I

    .line 1119
    .line 1120
    if-ge v10, v9, :cond_2b

    .line 1121
    .line 1122
    iget v10, v0, Lcst;->u:I

    .line 1123
    .line 1124
    if-nez v10, :cond_29

    .line 1125
    .line 1126
    iget-boolean v10, v0, Lcst;->v:Z

    .line 1127
    .line 1128
    if-nez v10, :cond_27

    .line 1129
    .line 1130
    invoke-static {v8}, Lbpa;->d(Lbjx;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v10

    .line 1134
    add-int/2addr v10, v11

    .line 1135
    iget v12, v0, Lcst;->s:I

    .line 1136
    .line 1137
    sub-int v12, v9, v12

    .line 1138
    .line 1139
    if-gt v10, v12, :cond_27

    .line 1140
    .line 1141
    invoke-static {v8}, Lbpa;->d(Lbjx;)I

    .line 1142
    .line 1143
    .line 1144
    move-result v10

    .line 1145
    add-int v12, v11, v10

    .line 1146
    .line 1147
    goto :goto_16

    .line 1148
    :cond_27
    move v12, v11

    .line 1149
    move/from16 v10, v37

    .line 1150
    .line 1151
    :goto_16
    invoke-interface {v1, v4, v7, v12}, Lcnw;->j([BII)V

    .line 1152
    .line 1153
    .line 1154
    iget v15, v0, Lcst;->s:I

    .line 1155
    .line 1156
    add-int/2addr v15, v12

    .line 1157
    iput v15, v0, Lcst;->s:I

    .line 1158
    .line 1159
    move/from16 v12, v37

    .line 1160
    .line 1161
    invoke-virtual {v2, v12}, Lbnv;->Q(I)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v2}, Lbnv;->j()I

    .line 1165
    .line 1166
    .line 1167
    move-result v15

    .line 1168
    if-ltz v15, :cond_28

    .line 1169
    .line 1170
    sub-int/2addr v15, v10

    .line 1171
    iput v15, v0, Lcst;->u:I

    .line 1172
    .line 1173
    iget-object v15, v0, Lcst;->c:Lbnv;

    .line 1174
    .line 1175
    invoke-virtual {v15, v12}, Lbnv;->Q(I)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v12, 0x4

    .line 1179
    invoke-interface {v5, v15, v12}, Lcow;->c(Lbnv;I)V

    .line 1180
    .line 1181
    .line 1182
    iget v15, v0, Lcst;->t:I

    .line 1183
    .line 1184
    add-int/2addr v15, v12

    .line 1185
    iput v15, v0, Lcst;->t:I

    .line 1186
    .line 1187
    if-lez v10, :cond_2a

    .line 1188
    .line 1189
    invoke-interface {v5, v2, v10}, Lcow;->c(Lbnv;I)V

    .line 1190
    .line 1191
    .line 1192
    iget v12, v0, Lcst;->t:I

    .line 1193
    .line 1194
    add-int/2addr v12, v10

    .line 1195
    iput v12, v0, Lcst;->t:I

    .line 1196
    .line 1197
    invoke-static {v4, v10, v8}, Lbpa;->k([BILbjx;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v10

    .line 1201
    if-eqz v10, :cond_2a

    .line 1202
    .line 1203
    const/4 v15, 0x1

    .line 1204
    iput-boolean v15, v0, Lcst;->v:Z

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_28
    const/4 v15, 0x1

    .line 1208
    new-instance v0, Lbks;

    .line 1209
    .line 1210
    const-string v1, "Invalid NAL length"

    .line 1211
    .line 1212
    const/4 v2, 0x0

    .line 1213
    invoke-direct {v0, v1, v2, v15, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1214
    .line 1215
    .line 1216
    throw v0

    .line 1217
    :cond_29
    move/from16 v12, v37

    .line 1218
    .line 1219
    invoke-interface {v5, v1, v10, v12}, Lcow;->a(Lbjo;IZ)I

    .line 1220
    .line 1221
    .line 1222
    move-result v10

    .line 1223
    iget v12, v0, Lcst;->s:I

    .line 1224
    .line 1225
    add-int/2addr v12, v10

    .line 1226
    iput v12, v0, Lcst;->s:I

    .line 1227
    .line 1228
    iget v12, v0, Lcst;->t:I

    .line 1229
    .line 1230
    add-int/2addr v12, v10

    .line 1231
    iput v12, v0, Lcst;->t:I

    .line 1232
    .line 1233
    iget v12, v0, Lcst;->u:I

    .line 1234
    .line 1235
    sub-int/2addr v12, v10

    .line 1236
    iput v12, v0, Lcst;->u:I

    .line 1237
    .line 1238
    :cond_2a
    :goto_17
    const/16 v37, 0x0

    .line 1239
    .line 1240
    goto :goto_15

    .line 1241
    :cond_2b
    if-eqz v6, :cond_2c

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    goto :goto_18

    .line 1245
    :cond_2c
    const/4 v8, 0x1

    .line 1246
    :goto_18
    iget v9, v0, Lcst;->t:I

    .line 1247
    .line 1248
    goto/16 :goto_1b

    .line 1249
    .line 1250
    :cond_2d
    if-eqz v6, :cond_2e

    .line 1251
    .line 1252
    const/4 v8, 0x0

    .line 1253
    goto :goto_19

    .line 1254
    :cond_2e
    const/4 v8, 0x1

    .line 1255
    :goto_19
    const/4 v11, 0x2

    .line 1256
    if-ne v7, v11, :cond_30

    .line 1257
    .line 1258
    iget-object v4, v0, Lcst;->e:Lbnv;

    .line 1259
    .line 1260
    invoke-virtual {v4, v9}, Lbnv;->M(I)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v7, v4, Lbnv;->b:[B

    .line 1264
    .line 1265
    const/4 v12, 0x0

    .line 1266
    invoke-interface {v1, v7, v12, v9}, Lcnw;->j([BII)V

    .line 1267
    .line 1268
    .line 1269
    iget v1, v0, Lcst;->s:I

    .line 1270
    .line 1271
    add-int/2addr v1, v9

    .line 1272
    iput v1, v0, Lcst;->s:I

    .line 1273
    .line 1274
    iget v1, v2, Lcsy;->n:I

    .line 1275
    .line 1276
    invoke-static {v4, v1}, Lcsk;->h(Lbnv;I)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    if-eqz v1, :cond_2f

    .line 1281
    .line 1282
    invoke-virtual {v4}, Lbnv;->e()I

    .line 1283
    .line 1284
    .line 1285
    move-result v9

    .line 1286
    invoke-interface {v5, v4, v9}, Lcow;->c(Lbnv;I)V

    .line 1287
    .line 1288
    .line 1289
    iget v1, v0, Lcst;->t:I

    .line 1290
    .line 1291
    add-int/2addr v1, v9

    .line 1292
    iput v1, v0, Lcst;->t:I

    .line 1293
    .line 1294
    goto/16 :goto_1b

    .line 1295
    .line 1296
    :cond_2f
    const/4 v1, 0x0

    .line 1297
    goto/16 :goto_1c

    .line 1298
    .line 1299
    :cond_30
    iget-object v2, v3, Lcss;->g:Lbjx;

    .line 1300
    .line 1301
    const-string v7, "audio/ac4"

    .line 1302
    .line 1303
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-eqz v7, :cond_32

    .line 1308
    .line 1309
    iget v2, v0, Lcst;->t:I

    .line 1310
    .line 1311
    if-nez v2, :cond_31

    .line 1312
    .line 1313
    iget-object v2, v0, Lcst;->e:Lbnv;

    .line 1314
    .line 1315
    invoke-static {v9, v2}, Lcnd;->b(ILbnv;)V

    .line 1316
    .line 1317
    .line 1318
    const/4 v4, 0x7

    .line 1319
    invoke-interface {v5, v2, v4}, Lcow;->c(Lbnv;I)V

    .line 1320
    .line 1321
    .line 1322
    iget v2, v0, Lcst;->t:I

    .line 1323
    .line 1324
    add-int/2addr v2, v4

    .line 1325
    iput v2, v0, Lcst;->t:I

    .line 1326
    .line 1327
    :cond_31
    add-int/lit8 v9, v9, 0x7

    .line 1328
    .line 1329
    goto :goto_1a

    .line 1330
    :cond_32
    if-eqz v2, :cond_35

    .line 1331
    .line 1332
    invoke-static {v10, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    if-eqz v4, :cond_34

    .line 1337
    .line 1338
    iget-object v4, v0, Lcst;->e:Lbnv;

    .line 1339
    .line 1340
    const/4 v12, 0x4

    .line 1341
    invoke-virtual {v4, v12}, Lbnv;->M(I)V

    .line 1342
    .line 1343
    .line 1344
    iget-object v7, v4, Lbnv;->b:[B

    .line 1345
    .line 1346
    const/4 v10, 0x0

    .line 1347
    invoke-interface {v1, v7, v10, v12}, Lcnw;->i([BII)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v1}, Lcnw;->k()V

    .line 1351
    .line 1352
    .line 1353
    new-instance v7, Lcoh;

    .line 1354
    .line 1355
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v4}, Lbnv;->j()I

    .line 1359
    .line 1360
    .line 1361
    move-result v4

    .line 1362
    invoke-virtual {v7, v4}, Lcoh;->a(I)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v4

    .line 1366
    if-eqz v4, :cond_33

    .line 1367
    .line 1368
    iget-object v4, v2, Lbjx;->q:Ljava/lang/String;

    .line 1369
    .line 1370
    iget-object v10, v7, Lcoh;->b:Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-static {v4, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    if-nez v4, :cond_33

    .line 1377
    .line 1378
    new-instance v4, Lbjw;

    .line 1379
    .line 1380
    invoke-direct {v4, v2}, Lbjw;-><init>(Lbjx;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v2, v7, Lcoh;->b:Ljava/lang/String;

    .line 1384
    .line 1385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v4, v2}, Lbjw;->e(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    new-instance v2, Lbjx;

    .line 1392
    .line 1393
    invoke-direct {v2, v4}, Lbjx;-><init>(Lbjw;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_33
    invoke-interface {v5, v2}, Lcow;->b(Lbjx;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v4, 0x0

    .line 1400
    iput-object v4, v3, Lcss;->g:Lbjx;

    .line 1401
    .line 1402
    goto :goto_1a

    .line 1403
    :cond_34
    const/4 v4, 0x0

    .line 1404
    invoke-static {v10}, Lcnu;->f(Ljava/lang/String;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v7

    .line 1408
    if-eqz v7, :cond_35

    .line 1409
    .line 1410
    invoke-static {v1, v9, v2}, Lcnu;->d(Lcnw;ILbjx;)Lbjx;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-interface {v5, v2}, Lcow;->b(Lbjx;)V

    .line 1415
    .line 1416
    .line 1417
    iput-object v4, v3, Lcss;->g:Lbjx;

    .line 1418
    .line 1419
    goto :goto_1a

    .line 1420
    :cond_35
    if-eqz v6, :cond_36

    .line 1421
    .line 1422
    invoke-virtual {v6, v1}, Lkag;->e(Lcnw;)V

    .line 1423
    .line 1424
    .line 1425
    :cond_36
    :goto_1a
    iget v2, v0, Lcst;->t:I

    .line 1426
    .line 1427
    if-ge v2, v9, :cond_37

    .line 1428
    .line 1429
    sub-int v2, v9, v2

    .line 1430
    .line 1431
    const/4 v12, 0x0

    .line 1432
    invoke-interface {v5, v1, v2, v12}, Lcow;->a(Lbjo;IZ)I

    .line 1433
    .line 1434
    .line 1435
    move-result v2

    .line 1436
    iget v4, v0, Lcst;->s:I

    .line 1437
    .line 1438
    add-int/2addr v4, v2

    .line 1439
    iput v4, v0, Lcst;->s:I

    .line 1440
    .line 1441
    iget v4, v0, Lcst;->t:I

    .line 1442
    .line 1443
    add-int/2addr v4, v2

    .line 1444
    iput v4, v0, Lcst;->t:I

    .line 1445
    .line 1446
    iget v4, v0, Lcst;->u:I

    .line 1447
    .line 1448
    sub-int/2addr v4, v2

    .line 1449
    iput v4, v0, Lcst;->u:I

    .line 1450
    .line 1451
    goto :goto_1a

    .line 1452
    :cond_37
    :goto_1b
    const/4 v1, 0x1

    .line 1453
    :goto_1c
    iget-object v2, v14, Lcta;->f:[J

    .line 1454
    .line 1455
    aget-wide v16, v2, v13

    .line 1456
    .line 1457
    iget-object v2, v14, Lcta;->g:[I

    .line 1458
    .line 1459
    aget v2, v2, v13

    .line 1460
    .line 1461
    iget-boolean v4, v0, Lcst;->v:Z

    .line 1462
    .line 1463
    if-nez v4, :cond_38

    .line 1464
    .line 1465
    const/high16 v4, 0x4000000

    .line 1466
    .line 1467
    or-int/2addr v2, v4

    .line 1468
    :cond_38
    const/4 v15, 0x1

    .line 1469
    if-eq v15, v8, :cond_39

    .line 1470
    .line 1471
    const/4 v11, 0x0

    .line 1472
    const/4 v12, 0x0

    .line 1473
    move-object v7, v6

    .line 1474
    move-object v6, v5

    .line 1475
    move-object v5, v7

    .line 1476
    move v10, v9

    .line 1477
    move-wide/from16 v7, v16

    .line 1478
    .line 1479
    move v9, v2

    .line 1480
    invoke-virtual/range {v5 .. v12}, Lkag;->d(Lcow;JIIILcov;)V

    .line 1481
    .line 1482
    .line 1483
    move-object v1, v5

    .line 1484
    move-object v5, v6

    .line 1485
    add-int/2addr v13, v15

    .line 1486
    iget v2, v14, Lcta;->b:I

    .line 1487
    .line 1488
    if-ne v13, v2, :cond_3a

    .line 1489
    .line 1490
    const/4 v2, 0x0

    .line 1491
    invoke-virtual {v1, v5, v2}, Lkag;->b(Lcow;Lcov;)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_1d

    .line 1495
    :cond_39
    move-wide/from16 v6, v16

    .line 1496
    .line 1497
    if-eqz v1, :cond_3a

    .line 1498
    .line 1499
    const/4 v10, 0x0

    .line 1500
    const/4 v11, 0x0

    .line 1501
    move v8, v2

    .line 1502
    invoke-interface/range {v5 .. v11}, Lcow;->e(JIIILcov;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_3a
    :goto_1d
    iget v1, v3, Lcss;->f:I

    .line 1506
    .line 1507
    const/16 v20, 0x1

    .line 1508
    .line 1509
    add-int/lit8 v1, v1, 0x1

    .line 1510
    .line 1511
    iput v1, v3, Lcss;->f:I

    .line 1512
    .line 1513
    const/4 v7, -0x1

    .line 1514
    iput v7, v0, Lcst;->r:I

    .line 1515
    .line 1516
    const/4 v12, 0x0

    .line 1517
    iput v12, v0, Lcst;->s:I

    .line 1518
    .line 1519
    iput v12, v0, Lcst;->t:I

    .line 1520
    .line 1521
    iput v12, v0, Lcst;->u:I

    .line 1522
    .line 1523
    iput-boolean v12, v0, Lcst;->v:Z

    .line 1524
    .line 1525
    const/16 v20, 0x0

    .line 1526
    .line 1527
    return v20

    .line 1528
    :cond_3b
    iput-wide v7, v2, Ladhj;->a:J

    .line 1529
    .line 1530
    goto/16 :goto_22

    .line 1531
    .line 1532
    :cond_3c
    const-wide/32 v27, 0x40000

    .line 1533
    .line 1534
    .line 1535
    iget-wide v5, v0, Lcst;->o:J

    .line 1536
    .line 1537
    iget v3, v0, Lcst;->p:I

    .line 1538
    .line 1539
    int-to-long v7, v3

    .line 1540
    sub-long/2addr v5, v7

    .line 1541
    invoke-interface {v1}, Lcnw;->f()J

    .line 1542
    .line 1543
    .line 1544
    move-result-wide v7

    .line 1545
    add-long/2addr v7, v5

    .line 1546
    iget-object v9, v0, Lcst;->q:Lbnv;

    .line 1547
    .line 1548
    if-eqz v9, :cond_41

    .line 1549
    .line 1550
    long-to-int v5, v5

    .line 1551
    iget-object v6, v9, Lbnv;->b:[B

    .line 1552
    .line 1553
    invoke-interface {v1, v6, v3, v5}, Lcnw;->j([BII)V

    .line 1554
    .line 1555
    .line 1556
    const/4 v10, 0x0

    .line 1557
    iput-object v10, v0, Lcst;->q:Lbnv;

    .line 1558
    .line 1559
    iget v3, v0, Lcst;->n:I

    .line 1560
    .line 1561
    if-ne v3, v4, :cond_40

    .line 1562
    .line 1563
    const/4 v15, 0x1

    .line 1564
    iput-boolean v15, v0, Lcst;->w:Z

    .line 1565
    .line 1566
    const/16 v10, 0x8

    .line 1567
    .line 1568
    invoke-virtual {v9, v10}, Lbnv;->Q(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v9}, Lbnv;->j()I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    invoke-static {v3}, Lcst;->j(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    if-nez v3, :cond_3d

    .line 1580
    .line 1581
    const/4 v12, 0x4

    .line 1582
    invoke-virtual {v9, v12}, Lbnv;->R(I)V

    .line 1583
    .line 1584
    .line 1585
    :goto_1e
    invoke-virtual {v9}, Lbnv;->e()I

    .line 1586
    .line 1587
    .line 1588
    move-result v3

    .line 1589
    if-lez v3, :cond_3f

    .line 1590
    .line 1591
    invoke-virtual {v9}, Lbnv;->j()I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    invoke-static {v3}, Lcst;->j(I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v3

    .line 1599
    if-eqz v3, :cond_3e

    .line 1600
    .line 1601
    :cond_3d
    const/4 v3, 0x1

    .line 1602
    goto :goto_1f

    .line 1603
    :cond_3e
    goto :goto_1e

    .line 1604
    :cond_3f
    const/4 v3, 0x0

    .line 1605
    :goto_1f
    iput v3, v0, Lcst;->F:I

    .line 1606
    .line 1607
    goto :goto_20

    .line 1608
    :cond_40
    iget-object v3, v0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 1609
    .line 1610
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1611
    .line 1612
    .line 1613
    move-result v4

    .line 1614
    if-nez v4, :cond_43

    .line 1615
    .line 1616
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Lboq;

    .line 1621
    .line 1622
    new-instance v4, Lbor;

    .line 1623
    .line 1624
    iget v5, v0, Lcst;->n:I

    .line 1625
    .line 1626
    invoke-direct {v4, v5, v9}, Lbor;-><init>(ILbnv;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3, v4}, Lboq;->d(Lbor;)V

    .line 1630
    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_41
    iget-boolean v3, v0, Lcst;->w:Z

    .line 1634
    .line 1635
    if-nez v3, :cond_42

    .line 1636
    .line 1637
    iget v3, v0, Lcst;->n:I

    .line 1638
    .line 1639
    const v4, 0x6d646174

    .line 1640
    .line 1641
    .line 1642
    if-ne v3, v4, :cond_42

    .line 1643
    .line 1644
    const/4 v15, 0x1

    .line 1645
    iput v15, v0, Lcst;->F:I

    .line 1646
    .line 1647
    :cond_42
    cmp-long v3, v5, v27

    .line 1648
    .line 1649
    if-gez v3, :cond_44

    .line 1650
    .line 1651
    long-to-int v3, v5

    .line 1652
    invoke-interface {v1, v3}, Lcnw;->l(I)V

    .line 1653
    .line 1654
    .line 1655
    :cond_43
    :goto_20
    const/16 v37, 0x0

    .line 1656
    .line 1657
    goto :goto_21

    .line 1658
    :cond_44
    invoke-interface {v1}, Lcnw;->f()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v3

    .line 1662
    add-long/2addr v3, v5

    .line 1663
    iput-wide v3, v2, Ladhj;->a:J

    .line 1664
    .line 1665
    const/16 v37, 0x1

    .line 1666
    .line 1667
    :goto_21
    invoke-direct {v0, v7, v8}, Lcst;->l(J)V

    .line 1668
    .line 1669
    .line 1670
    if-eqz v37, :cond_55

    .line 1671
    .line 1672
    iget v3, v0, Lcst;->m:I

    .line 1673
    .line 1674
    const/4 v11, 0x2

    .line 1675
    if-eq v3, v11, :cond_55

    .line 1676
    .line 1677
    :cond_45
    :goto_22
    const/16 v20, 0x1

    .line 1678
    .line 1679
    goto :goto_23

    .line 1680
    :cond_46
    const/4 v7, -0x1

    .line 1681
    const-wide/16 v16, -0x1

    .line 1682
    .line 1683
    iget v3, v0, Lcst;->p:I

    .line 1684
    .line 1685
    if-nez v3, :cond_48

    .line 1686
    .line 1687
    iget-object v3, v0, Lcst;->f:Lbnv;

    .line 1688
    .line 1689
    iget-object v5, v3, Lbnv;->b:[B

    .line 1690
    .line 1691
    const/16 v10, 0x8

    .line 1692
    .line 1693
    const/4 v12, 0x0

    .line 1694
    const/4 v15, 0x1

    .line 1695
    invoke-interface {v1, v5, v12, v10, v15}, Lcnw;->o([BIIZ)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_47

    .line 1700
    .line 1701
    move/from16 v20, v7

    .line 1702
    .line 1703
    :goto_23
    return v20

    .line 1704
    :cond_47
    iput v10, v0, Lcst;->p:I

    .line 1705
    .line 1706
    invoke-virtual {v3, v12}, Lbnv;->Q(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v3}, Lbnv;->x()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v5

    .line 1713
    iput-wide v5, v0, Lcst;->o:J

    .line 1714
    .line 1715
    invoke-virtual {v3}, Lbnv;->j()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    iput v3, v0, Lcst;->n:I

    .line 1720
    .line 1721
    :cond_48
    iget-wide v5, v0, Lcst;->o:J

    .line 1722
    .line 1723
    const-wide/16 v7, 0x1

    .line 1724
    .line 1725
    cmp-long v3, v5, v7

    .line 1726
    .line 1727
    if-nez v3, :cond_49

    .line 1728
    .line 1729
    iget-object v3, v0, Lcst;->f:Lbnv;

    .line 1730
    .line 1731
    iget-object v5, v3, Lbnv;->b:[B

    .line 1732
    .line 1733
    const/16 v10, 0x8

    .line 1734
    .line 1735
    invoke-interface {v1, v5, v10, v10}, Lcnw;->j([BII)V

    .line 1736
    .line 1737
    .line 1738
    iget v5, v0, Lcst;->p:I

    .line 1739
    .line 1740
    add-int/2addr v5, v10

    .line 1741
    iput v5, v0, Lcst;->p:I

    .line 1742
    .line 1743
    invoke-virtual {v3}, Lbnv;->y()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v5

    .line 1747
    iput-wide v5, v0, Lcst;->o:J

    .line 1748
    .line 1749
    goto :goto_25

    .line 1750
    :cond_49
    const-wide/16 v22, 0x0

    .line 1751
    .line 1752
    cmp-long v3, v5, v22

    .line 1753
    .line 1754
    if-nez v3, :cond_4c

    .line 1755
    .line 1756
    invoke-interface {v1}, Lcnw;->d()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v5

    .line 1760
    cmp-long v3, v5, v16

    .line 1761
    .line 1762
    if-nez v3, :cond_4b

    .line 1763
    .line 1764
    iget-object v3, v0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 1765
    .line 1766
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Lboq;

    .line 1771
    .line 1772
    if-eqz v3, :cond_4a

    .line 1773
    .line 1774
    iget-wide v5, v3, Lboq;->a:J

    .line 1775
    .line 1776
    goto :goto_24

    .line 1777
    :cond_4a
    move-wide/from16 v5, v16

    .line 1778
    .line 1779
    :cond_4b
    :goto_24
    cmp-long v3, v5, v16

    .line 1780
    .line 1781
    if-eqz v3, :cond_4c

    .line 1782
    .line 1783
    invoke-interface {v1}, Lcnw;->f()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v7

    .line 1787
    sub-long/2addr v5, v7

    .line 1788
    iget v3, v0, Lcst;->p:I

    .line 1789
    .line 1790
    int-to-long v7, v3

    .line 1791
    add-long/2addr v5, v7

    .line 1792
    iput-wide v5, v0, Lcst;->o:J

    .line 1793
    .line 1794
    :cond_4c
    :goto_25
    iget-wide v5, v0, Lcst;->o:J

    .line 1795
    .line 1796
    iget v3, v0, Lcst;->p:I

    .line 1797
    .line 1798
    int-to-long v7, v3

    .line 1799
    cmp-long v9, v5, v7

    .line 1800
    .line 1801
    if-gez v9, :cond_4e

    .line 1802
    .line 1803
    iget v5, v0, Lcst;->n:I

    .line 1804
    .line 1805
    const v6, 0x66726565

    .line 1806
    .line 1807
    .line 1808
    if-ne v5, v6, :cond_4d

    .line 1809
    .line 1810
    const/16 v10, 0x8

    .line 1811
    .line 1812
    if-ne v3, v10, :cond_4d

    .line 1813
    .line 1814
    iput-wide v7, v0, Lcst;->o:J

    .line 1815
    .line 1816
    move-wide v5, v7

    .line 1817
    const/16 v3, 0x8

    .line 1818
    .line 1819
    goto :goto_26

    .line 1820
    :cond_4d
    new-instance v0, Lbks;

    .line 1821
    .line 1822
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1823
    .line 1824
    const/4 v2, 0x0

    .line 1825
    const/4 v12, 0x0

    .line 1826
    const/4 v15, 0x1

    .line 1827
    invoke-direct {v0, v1, v2, v12, v15}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 1828
    .line 1829
    .line 1830
    throw v0

    .line 1831
    :cond_4e
    :goto_26
    iget v9, v0, Lcst;->n:I

    .line 1832
    .line 1833
    const v10, 0x6d6f6f76

    .line 1834
    .line 1835
    .line 1836
    const v11, 0x6d657461

    .line 1837
    .line 1838
    .line 1839
    if-eq v9, v10, :cond_52

    .line 1840
    .line 1841
    const v10, 0x7472616b

    .line 1842
    .line 1843
    .line 1844
    if-eq v9, v10, :cond_52

    .line 1845
    .line 1846
    const v10, 0x6d646961

    .line 1847
    .line 1848
    .line 1849
    if-eq v9, v10, :cond_52

    .line 1850
    .line 1851
    const v10, 0x6d696e66

    .line 1852
    .line 1853
    .line 1854
    if-eq v9, v10, :cond_52

    .line 1855
    .line 1856
    const v10, 0x7374626c

    .line 1857
    .line 1858
    .line 1859
    if-eq v9, v10, :cond_52

    .line 1860
    .line 1861
    const v10, 0x65647473

    .line 1862
    .line 1863
    .line 1864
    if-eq v9, v10, :cond_52

    .line 1865
    .line 1866
    if-eq v9, v11, :cond_52

    .line 1867
    .line 1868
    const v10, 0x61787465

    .line 1869
    .line 1870
    .line 1871
    if-eq v9, v10, :cond_52

    .line 1872
    .line 1873
    const v10, 0x74726566

    .line 1874
    .line 1875
    .line 1876
    if-eq v9, v10, :cond_52

    .line 1877
    .line 1878
    const v5, 0x6d646864

    .line 1879
    .line 1880
    .line 1881
    if-eq v9, v5, :cond_4f

    .line 1882
    .line 1883
    const v5, 0x6d766864

    .line 1884
    .line 1885
    .line 1886
    if-eq v9, v5, :cond_4f

    .line 1887
    .line 1888
    const v5, 0x68646c72    # 4.3148E24f

    .line 1889
    .line 1890
    .line 1891
    if-eq v9, v5, :cond_4f

    .line 1892
    .line 1893
    const v5, 0x73747364

    .line 1894
    .line 1895
    .line 1896
    if-eq v9, v5, :cond_4f

    .line 1897
    .line 1898
    const v5, 0x73747473

    .line 1899
    .line 1900
    .line 1901
    if-eq v9, v5, :cond_4f

    .line 1902
    .line 1903
    const v5, 0x73747373

    .line 1904
    .line 1905
    .line 1906
    if-eq v9, v5, :cond_4f

    .line 1907
    .line 1908
    const v5, 0x63747473

    .line 1909
    .line 1910
    .line 1911
    if-eq v9, v5, :cond_4f

    .line 1912
    .line 1913
    const v5, 0x656c7374

    .line 1914
    .line 1915
    .line 1916
    if-eq v9, v5, :cond_4f

    .line 1917
    .line 1918
    const v5, 0x73747363

    .line 1919
    .line 1920
    .line 1921
    if-eq v9, v5, :cond_4f

    .line 1922
    .line 1923
    const v5, 0x7374737a

    .line 1924
    .line 1925
    .line 1926
    if-eq v9, v5, :cond_4f

    .line 1927
    .line 1928
    const v5, 0x73747a32

    .line 1929
    .line 1930
    .line 1931
    if-eq v9, v5, :cond_4f

    .line 1932
    .line 1933
    const v5, 0x7374636f

    .line 1934
    .line 1935
    .line 1936
    if-eq v9, v5, :cond_4f

    .line 1937
    .line 1938
    const v5, 0x636f3634

    .line 1939
    .line 1940
    .line 1941
    if-eq v9, v5, :cond_4f

    .line 1942
    .line 1943
    const v5, 0x746b6864

    .line 1944
    .line 1945
    .line 1946
    if-eq v9, v5, :cond_4f

    .line 1947
    .line 1948
    if-eq v9, v4, :cond_4f

    .line 1949
    .line 1950
    const v4, 0x75647461

    .line 1951
    .line 1952
    .line 1953
    if-eq v9, v4, :cond_4f

    .line 1954
    .line 1955
    const v4, 0x6b657973

    .line 1956
    .line 1957
    .line 1958
    if-eq v9, v4, :cond_4f

    .line 1959
    .line 1960
    const v4, 0x696c7374

    .line 1961
    .line 1962
    .line 1963
    if-eq v9, v4, :cond_4f

    .line 1964
    .line 1965
    const v4, 0x63686170

    .line 1966
    .line 1967
    .line 1968
    if-eq v9, v4, :cond_4f

    .line 1969
    .line 1970
    const v4, 0x63647363

    .line 1971
    .line 1972
    .line 1973
    if-eq v9, v4, :cond_4f

    .line 1974
    .line 1975
    const v4, 0x726e6472

    .line 1976
    .line 1977
    .line 1978
    if-eq v9, v4, :cond_4f

    .line 1979
    .line 1980
    const/4 v4, 0x0

    .line 1981
    iput-object v4, v0, Lcst;->q:Lbnv;

    .line 1982
    .line 1983
    goto :goto_29

    .line 1984
    :cond_4f
    const/16 v7, 0x8

    .line 1985
    .line 1986
    if-ne v3, v7, :cond_50

    .line 1987
    .line 1988
    const/4 v15, 0x1

    .line 1989
    goto :goto_27

    .line 1990
    :cond_50
    const/4 v15, 0x0

    .line 1991
    :goto_27
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 1992
    .line 1993
    .line 1994
    iget-wide v3, v0, Lcst;->o:J

    .line 1995
    .line 1996
    const-wide/32 v5, 0x7fffffff

    .line 1997
    .line 1998
    .line 1999
    cmp-long v3, v3, v5

    .line 2000
    .line 2001
    if-gtz v3, :cond_51

    .line 2002
    .line 2003
    const/4 v15, 0x1

    .line 2004
    goto :goto_28

    .line 2005
    :cond_51
    const/4 v15, 0x0

    .line 2006
    :goto_28
    invoke-static {v15}, Lahxw;->bD(Z)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v3, Lbnv;

    .line 2010
    .line 2011
    iget-wide v4, v0, Lcst;->o:J

    .line 2012
    .line 2013
    long-to-int v4, v4

    .line 2014
    invoke-direct {v3, v4}, Lbnv;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    iget-object v4, v0, Lcst;->f:Lbnv;

    .line 2018
    .line 2019
    iget-object v4, v4, Lbnv;->b:[B

    .line 2020
    .line 2021
    iget-object v5, v3, Lbnv;->b:[B

    .line 2022
    .line 2023
    const/16 v7, 0x8

    .line 2024
    .line 2025
    const/4 v12, 0x0

    .line 2026
    invoke-static {v4, v12, v5, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2027
    .line 2028
    .line 2029
    iput-object v3, v0, Lcst;->q:Lbnv;

    .line 2030
    .line 2031
    :goto_29
    const/4 v15, 0x1

    .line 2032
    iput v15, v0, Lcst;->m:I

    .line 2033
    .line 2034
    goto :goto_2a

    .line 2035
    :cond_52
    invoke-interface {v1}, Lcnw;->f()J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v3

    .line 2039
    add-long/2addr v3, v5

    .line 2040
    cmp-long v5, v5, v7

    .line 2041
    .line 2042
    if-eqz v5, :cond_53

    .line 2043
    .line 2044
    if-ne v9, v11, :cond_53

    .line 2045
    .line 2046
    iget-object v5, v0, Lcst;->e:Lbnv;

    .line 2047
    .line 2048
    const/16 v10, 0x8

    .line 2049
    .line 2050
    invoke-virtual {v5, v10}, Lbnv;->M(I)V

    .line 2051
    .line 2052
    .line 2053
    iget-object v6, v5, Lbnv;->b:[B

    .line 2054
    .line 2055
    const/4 v12, 0x0

    .line 2056
    invoke-interface {v1, v6, v12, v10}, Lcnw;->i([BII)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v5}, Lcsk;->g(Lbnv;)V

    .line 2060
    .line 2061
    .line 2062
    iget v5, v5, Lbnv;->c:I

    .line 2063
    .line 2064
    invoke-interface {v1, v5}, Lcnw;->l(I)V

    .line 2065
    .line 2066
    .line 2067
    invoke-interface {v1}, Lcnw;->k()V

    .line 2068
    .line 2069
    .line 2070
    :cond_53
    sub-long/2addr v3, v7

    .line 2071
    iget-object v5, v0, Lcst;->g:Ljava/util/ArrayDeque;

    .line 2072
    .line 2073
    new-instance v6, Lboq;

    .line 2074
    .line 2075
    iget v7, v0, Lcst;->n:I

    .line 2076
    .line 2077
    invoke-direct {v6, v7, v3, v4}, Lboq;-><init>(IJ)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    iget-wide v5, v0, Lcst;->o:J

    .line 2084
    .line 2085
    iget v7, v0, Lcst;->p:I

    .line 2086
    .line 2087
    int-to-long v7, v7

    .line 2088
    cmp-long v5, v5, v7

    .line 2089
    .line 2090
    if-nez v5, :cond_54

    .line 2091
    .line 2092
    invoke-direct {v0, v3, v4}, Lcst;->l(J)V

    .line 2093
    .line 2094
    .line 2095
    goto :goto_2a

    .line 2096
    :cond_54
    invoke-direct {v0}, Lcst;->k()V

    .line 2097
    .line 2098
    .line 2099
    :cond_55
    :goto_2a
    goto/16 :goto_0

    .line 2100
    .line 2101
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method
