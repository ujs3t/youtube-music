.class public final Lfvb;
.super Lfup;
.source "PG"


# static fields
.field public static final a:Lfvb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfvb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfvb;->a:Lfvb;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lfva;)V
    .locals 15

    .line 1
    sget-object v0, Lfuj;->b:Ljpd;

    .line 2
    .line 3
    invoke-static {}, Ljpd;->aT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sput-boolean v1, Lfuj;->a:Z

    .line 11
    .line 12
    sget-object v1, Lfuj;->b:Ljpd;

    .line 13
    .line 14
    sget-boolean v1, Lfuh;->a:Z

    .line 15
    .line 16
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lfva;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lfuz;

    .line 49
    .line 50
    iget-boolean v7, v6, Lfuz;->d:Z

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    iput-boolean v5, v6, Lfuz;->d:Z

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v4, v5

    .line 72
    :goto_2
    if-ge v4, v3, :cond_7

    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lfuz;

    .line 85
    .line 86
    if-eqz v7, :cond_6

    .line 87
    .line 88
    iget-object v8, v7, Lfuz;->b:Lftz;

    .line 89
    .line 90
    iget-object v9, v7, Lfuz;->c:Lftz;

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    iget-object v10, p0, Lfva;->g:Lfua;

    .line 95
    .line 96
    invoke-static {v8, v10}, Lgzh;->T(Lftz;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v7}, Lfuz;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    invoke-virtual {v7, v5}, Lfuz;->a(Z)V

    .line 106
    .line 107
    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    invoke-static {v9}, Lgzh;->U(Lftz;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    iget-object v8, v7, Lfuz;->a:Lftz;

    .line 114
    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    invoke-static/range {v8 .. v14}, Lgzh;->V(Lftz;IIIIFF)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iput-boolean v5, v7, Lfuz;->e:Z

    .line 127
    .line 128
    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    if-eqz v0, :cond_8

    .line 135
    .line 136
    sget-object p0, Lfuj;->b:Ljpd;

    .line 137
    .line 138
    sget-boolean p0, Lfuh;->a:Z

    .line 139
    .line 140
    :cond_8
    return-void
.end method

.method public static c(Ljtr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfva;

    .line 4
    .line 5
    invoke-static {p0}, Lfvb;->a(Lfva;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfva;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static d(Ljtr;Landroid/graphics/Rect;Z)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ljtr;->c:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lfva;

    .line 11
    .line 12
    sget-object v5, Lfuj;->b:Ljpd;

    .line 13
    .line 14
    invoke-static {}, Ljpd;->aT()Z

    .line 15
    .line 16
    .line 17
    move-result v21

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v21, :cond_0

    .line 20
    .line 21
    :try_start_0
    sput-boolean v6, Lfuj;->a:Z

    .line 22
    .line 23
    sget-object v7, Lfuj;->b:Ljpd;

    .line 24
    .line 25
    sget-boolean v7, Lfuh;->a:Z

    .line 26
    .line 27
    :cond_0
    iget-object v7, v4, Lfva;->b:Landroid/graphics/Rect;

    .line 28
    .line 29
    if-eqz v1, :cond_22

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v7, v1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-nez v8, :cond_22

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    xor-int/2addr v8, v6

    .line 44
    iget-object v9, v4, Lfva;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    sget-object v10, Lfuj;->b:Ljpd;

    .line 51
    .line 52
    invoke-static {}, Ljpd;->aT()Z

    .line 53
    .line 54
    .line 55
    move-result v23

    .line 56
    new-instance v11, Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    :goto_0
    if-ge v13, v9, :cond_1d

    .line 63
    .line 64
    iget-object v14, v4, Lfva;->c:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    check-cast v14, Lfvc;

    .line 71
    .line 72
    iget-object v15, v14, Lfvc;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v23, :cond_2

    .line 75
    .line 76
    sput-boolean v6, Lfuj;->a:Z

    .line 77
    .line 78
    sget-object v15, Lfuj;->b:Ljpd;

    .line 79
    .line 80
    sget-boolean v15, Lfuh;->a:Z

    .line 81
    .line 82
    :cond_2
    iget-object v15, v14, Lfvc;->c:Landroid/graphics/Rect;

    .line 83
    .line 84
    sget-boolean v16, Lfux;->a:Z

    .line 85
    .line 86
    if-eqz v16, :cond_3

    .line 87
    .line 88
    move/from16 v16, v8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v11, v15, v1}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    :goto_1
    sget-boolean v17, Lfux;->a:Z

    .line 96
    .line 97
    if-eqz v17, :cond_4

    .line 98
    .line 99
    move/from16 v17, v6

    .line 100
    .line 101
    move v6, v8

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    if-eqz v16, :cond_5

    .line 104
    .line 105
    invoke-virtual {v11, v15}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-eqz v17, :cond_5

    .line 110
    .line 111
    move/from16 v17, v6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move/from16 v17, v6

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_2
    iget-object v12, v14, Lfvc;->a:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v19, v3

    .line 120
    .line 121
    iget-object v3, v4, Lfva;->a:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lfuz;

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    iput-boolean v6, v5, Lfuz;->e:Z

    .line 132
    .line 133
    :cond_6
    move/from16 v20, v8

    .line 134
    .line 135
    iget-object v8, v14, Lfvc;->f:Lftz;

    .line 136
    .line 137
    move/from16 v22, v9

    .line 138
    .line 139
    iget-object v9, v14, Lfvc;->h:Lftz;

    .line 140
    .line 141
    iget-object v10, v14, Lfvc;->i:Lftz;

    .line 142
    .line 143
    move/from16 v24, v13

    .line 144
    .line 145
    iget-object v13, v14, Lfvc;->j:Lftz;

    .line 146
    .line 147
    iget-object v1, v14, Lfvc;->g:Lftz;

    .line 148
    .line 149
    move-object/from16 v32, v7

    .line 150
    .line 151
    iget-object v7, v14, Lfvc;->k:Lftz;

    .line 152
    .line 153
    move-object/from16 v25, v7

    .line 154
    .line 155
    if-eqz v5, :cond_b

    .line 156
    .line 157
    iput-object v10, v5, Lfuz;->c:Lftz;

    .line 158
    .line 159
    iput-object v1, v5, Lfuz;->b:Lftz;

    .line 160
    .line 161
    if-nez v16, :cond_a

    .line 162
    .line 163
    iget-object v7, v5, Lfuz;->b:Lftz;

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    move-object/from16 v33, v13

    .line 168
    .line 169
    iget-object v13, v4, Lfva;->g:Lfua;

    .line 170
    .line 171
    invoke-static {v7, v13}, Lgzh;->T(Lftz;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    move-object/from16 v33, v13

    .line 176
    .line 177
    :goto_3
    if-eqz v25, :cond_8

    .line 178
    .line 179
    const/16 v30, 0x0

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    invoke-static/range {v25 .. v31}, Lgzh;->V(Lftz;IIIIFF)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v7, v25

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    move-object/from16 v7, v25

    .line 198
    .line 199
    :goto_4
    invoke-virtual {v5}, Lfuz;->b()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_9

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-virtual {v5, v13}, Lfuz;->a(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v5, Lfuz;->c:Lftz;

    .line 210
    .line 211
    if-eqz v5, :cond_9

    .line 212
    .line 213
    invoke-static {v5}, Lgzh;->U(Lftz;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    invoke-interface {v3, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    goto :goto_5

    .line 221
    :cond_a
    move-object/from16 v33, v13

    .line 222
    .line 223
    move-object/from16 v7, v25

    .line 224
    .line 225
    iput-boolean v2, v5, Lfuz;->d:Z

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    move-object/from16 v33, v13

    .line 229
    .line 230
    move-object/from16 v7, v25

    .line 231
    .line 232
    :goto_5
    if-eqz v16, :cond_1b

    .line 233
    .line 234
    if-nez v5, :cond_f

    .line 235
    .line 236
    new-instance v5, Lfuz;

    .line 237
    .line 238
    invoke-direct {v5, v1, v10, v7}, Lfuz;-><init>(Lftz;Lftz;Lftz;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v2, v5, Lfuz;->d:Z

    .line 242
    .line 243
    iput-boolean v6, v5, Lfuz;->e:Z

    .line 244
    .line 245
    invoke-interface {v3, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    if-eqz v8, :cond_f

    .line 249
    .line 250
    iget-boolean v1, v14, Lfvc;->d:Z

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    iget-wide v12, v14, Lfvc;->e:J

    .line 255
    .line 256
    iget-object v1, v0, Ljtr;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v1, Lafbf;

    .line 259
    .line 260
    invoke-virtual {v1, v12, v13}, Lafbf;->f(J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_6

    .line 265
    :cond_c
    const/4 v1, 0x0

    .line 266
    :goto_6
    invoke-virtual {v0}, Ljtr;->G()Lfua;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    sput-boolean v17, Lfuj;->a:Z

    .line 271
    .line 272
    sget-object v6, Lfuj;->b:Ljpd;

    .line 273
    .line 274
    sget-boolean v6, Lfuh;->a:Z

    .line 275
    .line 276
    sget-object v6, Lgzh;->d:Laiik;

    .line 277
    .line 278
    if-nez v6, :cond_d

    .line 279
    .line 280
    new-instance v6, Laiik;

    .line 281
    .line 282
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 283
    .line 284
    .line 285
    sput-object v6, Lgzh;->d:Laiik;

    .line 286
    .line 287
    :cond_d
    sget-object v6, Lgzh;->d:Laiik;

    .line 288
    .line 289
    iput-object v1, v6, Laiik;->a:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v3, v6, Laiik;->c:Ljava/lang/Object;

    .line 292
    .line 293
    instance-of v3, v1, Landroid/view/View;

    .line 294
    .line 295
    if-eqz v3, :cond_e

    .line 296
    .line 297
    check-cast v1, Landroid/view/View;

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_e
    const/4 v1, 0x0

    .line 301
    :goto_7
    iput-object v1, v6, Laiik;->b:Ljava/lang/Object;

    .line 302
    .line 303
    move/from16 v1, v17

    .line 304
    .line 305
    new-array v3, v1, [Ljava/lang/Object;

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    aput-object v6, v3, v18

    .line 310
    .line 311
    invoke-interface {v8, v3}, Lftz;->d([Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v1, Lgzh;->d:Laiik;

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    iput-object v3, v1, Laiik;->a:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v3, v1, Laiik;->b:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v3, v1, Laiik;->c:Ljava/lang/Object;

    .line 322
    .line 323
    sget-object v1, Lfuj;->b:Ljpd;

    .line 324
    .line 325
    :cond_f
    if-nez v9, :cond_10

    .line 326
    .line 327
    if-eqz v10, :cond_14

    .line 328
    .line 329
    :cond_10
    invoke-static {v0}, Lfvb;->g(Ljtr;)Lfua;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1}, Lfua;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Landroid/view/View;

    .line 340
    .line 341
    if-eqz v1, :cond_13

    .line 342
    .line 343
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    mul-int/2addr v3, v1

    .line 352
    div-int/lit8 v3, v3, 0x2

    .line 353
    .line 354
    invoke-static {v15}, Lfvb;->f(Landroid/graphics/Rect;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v11}, Lfvb;->f(Landroid/graphics/Rect;)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-lt v1, v3, :cond_11

    .line 363
    .line 364
    if-lt v6, v3, :cond_13

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_11
    invoke-virtual {v15, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_13

    .line 372
    .line 373
    :goto_8
    invoke-virtual {v5}, Lfuz;->b()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_14

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    invoke-virtual {v5, v1}, Lfuz;->a(Z)V

    .line 381
    .line 382
    .line 383
    if-eqz v9, :cond_14

    .line 384
    .line 385
    sget-object v1, Lgzh;->b:Lfgu;

    .line 386
    .line 387
    if-nez v1, :cond_12

    .line 388
    .line 389
    new-instance v1, Lfgu;

    .line 390
    .line 391
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 392
    .line 393
    .line 394
    sput-object v1, Lgzh;->b:Lfgu;

    .line 395
    .line 396
    :cond_12
    const/4 v1, 0x1

    .line 397
    new-array v3, v1, [Ljava/lang/Object;

    .line 398
    .line 399
    sget-object v1, Lgzh;->b:Lfgu;

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    aput-object v1, v3, v18

    .line 404
    .line 405
    invoke-interface {v9, v3}, Lftz;->d([Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_13
    invoke-virtual {v5}, Lfuz;->b()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_14

    .line 414
    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-virtual {v5, v13}, Lfuz;->a(Z)V

    .line 417
    .line 418
    .line 419
    if-eqz v10, :cond_14

    .line 420
    .line 421
    invoke-static {v10}, Lgzh;->U(Lftz;)V

    .line 422
    .line 423
    .line 424
    :cond_14
    :goto_9
    if-eqz v33, :cond_1a

    .line 425
    .line 426
    invoke-virtual {v5}, Lfuz;->c()Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_1a

    .line 431
    .line 432
    iget v1, v15, Landroid/graphics/Rect;->top:I

    .line 433
    .line 434
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 435
    .line 436
    if-ne v1, v3, :cond_15

    .line 437
    .line 438
    iget v1, v5, Lfuz;->f:I

    .line 439
    .line 440
    or-int/lit8 v1, v1, 0x4

    .line 441
    .line 442
    iput v1, v5, Lfuz;->f:I

    .line 443
    .line 444
    :cond_15
    iget v1, v15, Landroid/graphics/Rect;->bottom:I

    .line 445
    .line 446
    iget v3, v11, Landroid/graphics/Rect;->bottom:I

    .line 447
    .line 448
    if-ne v1, v3, :cond_16

    .line 449
    .line 450
    iget v1, v5, Lfuz;->f:I

    .line 451
    .line 452
    or-int/lit8 v1, v1, 0x10

    .line 453
    .line 454
    iput v1, v5, Lfuz;->f:I

    .line 455
    .line 456
    :cond_16
    iget v1, v15, Landroid/graphics/Rect;->left:I

    .line 457
    .line 458
    iget v3, v11, Landroid/graphics/Rect;->left:I

    .line 459
    .line 460
    if-ne v1, v3, :cond_17

    .line 461
    .line 462
    iget v1, v5, Lfuz;->f:I

    .line 463
    .line 464
    or-int/lit8 v1, v1, 0x2

    .line 465
    .line 466
    iput v1, v5, Lfuz;->f:I

    .line 467
    .line 468
    :cond_17
    iget v1, v15, Landroid/graphics/Rect;->right:I

    .line 469
    .line 470
    iget v3, v11, Landroid/graphics/Rect;->right:I

    .line 471
    .line 472
    if-ne v1, v3, :cond_18

    .line 473
    .line 474
    iget v1, v5, Lfuz;->f:I

    .line 475
    .line 476
    or-int/lit8 v1, v1, 0x8

    .line 477
    .line 478
    iput v1, v5, Lfuz;->f:I

    .line 479
    .line 480
    :cond_18
    invoke-virtual {v5}, Lfuz;->c()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_1a

    .line 485
    .line 486
    sget-object v1, Lgzh;->a:Lfgu;

    .line 487
    .line 488
    if-nez v1, :cond_19

    .line 489
    .line 490
    new-instance v1, Lfgu;

    .line 491
    .line 492
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 493
    .line 494
    .line 495
    sput-object v1, Lgzh;->a:Lfgu;

    .line 496
    .line 497
    :cond_19
    const/4 v1, 0x1

    .line 498
    new-array v3, v1, [Ljava/lang/Object;

    .line 499
    .line 500
    sget-object v1, Lgzh;->a:Lfgu;

    .line 501
    .line 502
    const/16 v18, 0x0

    .line 503
    .line 504
    aput-object v1, v3, v18

    .line 505
    .line 506
    move-object/from16 v1, v33

    .line 507
    .line 508
    invoke-interface {v1, v3}, Lftz;->d([Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_1a
    if-eqz v7, :cond_1b

    .line 512
    .line 513
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    iget v5, v11, Landroid/graphics/Rect;->top:I

    .line 522
    .line 523
    iget v6, v15, Landroid/graphics/Rect;->top:I

    .line 524
    .line 525
    sub-int v26, v5, v6

    .line 526
    .line 527
    iget v5, v11, Landroid/graphics/Rect;->left:I

    .line 528
    .line 529
    iget v6, v15, Landroid/graphics/Rect;->left:I

    .line 530
    .line 531
    sub-int v27, v5, v6

    .line 532
    .line 533
    int-to-float v5, v1

    .line 534
    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    const/high16 v8, 0x42c80000    # 100.0f

    .line 539
    .line 540
    mul-float/2addr v5, v8

    .line 541
    int-to-float v6, v6

    .line 542
    div-float v30, v5, v6

    .line 543
    .line 544
    int-to-float v5, v3

    .line 545
    mul-float/2addr v5, v8

    .line 546
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    int-to-float v6, v6

    .line 551
    div-float v31, v5, v6

    .line 552
    .line 553
    move/from16 v28, v1

    .line 554
    .line 555
    move/from16 v29, v3

    .line 556
    .line 557
    move-object/from16 v25, v7

    .line 558
    .line 559
    invoke-static/range {v25 .. v31}, Lgzh;->V(Lftz;IIIIFF)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    if-eqz v23, :cond_1c

    .line 563
    .line 564
    sget-object v1, Lfuj;->b:Ljpd;

    .line 565
    .line 566
    sget-boolean v1, Lfuh;->a:Z

    .line 567
    .line 568
    :cond_1c
    add-int/lit8 v24, v24, 0x1

    .line 569
    .line 570
    move-object/from16 v1, p1

    .line 571
    .line 572
    move-object/from16 v3, v19

    .line 573
    .line 574
    move/from16 v8, v20

    .line 575
    .line 576
    move/from16 v9, v22

    .line 577
    .line 578
    move/from16 v13, v24

    .line 579
    .line 580
    move-object/from16 v7, v32

    .line 581
    .line 582
    const/4 v6, 0x1

    .line 583
    goto/16 :goto_0

    .line 584
    .line 585
    :cond_1d
    move-object/from16 v19, v3

    .line 586
    .line 587
    move-object/from16 v32, v7

    .line 588
    .line 589
    iget-object v0, v0, Ljtr;->a:Ljava/lang/Object;

    .line 590
    .line 591
    iget-object v1, v4, Lfva;->d:Ljava/util/Set;

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_21

    .line 602
    .line 603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Ljava/lang/Long;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 610
    .line 611
    .line 612
    move-result-wide v3

    .line 613
    move-object v5, v0

    .line 614
    check-cast v5, Lafbf;

    .line 615
    .line 616
    invoke-virtual {v5, v3, v4}, Lafbf;->f(J)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const/16 v17, 0x1

    .line 621
    .line 622
    sput-boolean v17, Lfuj;->a:Z

    .line 623
    .line 624
    sget-object v4, Lfuj;->b:Ljpd;

    .line 625
    .line 626
    sget-boolean v4, Lfuh;->a:Z

    .line 627
    .line 628
    if-eqz v3, :cond_20

    .line 629
    .line 630
    new-instance v4, Ljava/util/Stack;

    .line 631
    .line 632
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v3}, Ljava/util/Stack;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :goto_b
    invoke-virtual {v4}, Ljava/util/Stack;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-nez v3, :cond_20

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    instance-of v5, v3, Lfui;

    .line 649
    .line 650
    if-eqz v5, :cond_1e

    .line 651
    .line 652
    check-cast v3, Lfui;

    .line 653
    .line 654
    invoke-interface {v3}, Lfui;->C()V

    .line 655
    .line 656
    .line 657
    goto :goto_e

    .line 658
    :cond_1e
    instance-of v5, v3, Landroid/view/ViewGroup;

    .line 659
    .line 660
    if-eqz v5, :cond_1f

    .line 661
    .line 662
    check-cast v3, Landroid/view/ViewGroup;

    .line 663
    .line 664
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    goto :goto_d

    .line 669
    :goto_c
    if-ltz v5, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    invoke-virtual {v4, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    :goto_d
    add-int/lit8 v5, v5, -0x1

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1f
    :goto_e
    goto :goto_b

    .line 682
    :cond_20
    sget-object v3, Lfuj;->b:Ljpd;

    .line 683
    .line 684
    goto :goto_a

    .line 685
    :cond_21
    if-eqz v2, :cond_23

    .line 686
    .line 687
    move-object/from16 v3, v19

    .line 688
    .line 689
    check-cast v3, Lfva;

    .line 690
    .line 691
    invoke-static {v3}, Lfvb;->a(Lfva;)V

    .line 692
    .line 693
    .line 694
    iget-object v0, v3, Lfva;->b:Landroid/graphics/Rect;

    .line 695
    .line 696
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 697
    .line 698
    .line 699
    goto :goto_f

    .line 700
    :cond_22
    move-object/from16 v32, v7

    .line 701
    .line 702
    :cond_23
    :goto_f
    if-eqz v21, :cond_24

    .line 703
    .line 704
    sget-object v0, Lfuj;->b:Ljpd;

    .line 705
    .line 706
    sget-boolean v0, Lfuh;->a:Z

    .line 707
    .line 708
    :cond_24
    if-eqz p1, :cond_25

    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    move-object/from16 v0, v32

    .line 713
    .line 714
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 715
    .line 716
    .line 717
    :cond_25
    return-void

    .line 718
    :catchall_0
    move-exception v0

    .line 719
    if-eqz v21, :cond_26

    .line 720
    .line 721
    sget-object v1, Lfuj;->b:Ljpd;

    .line 722
    .line 723
    sget-boolean v1, Lfuh;->a:Z

    .line 724
    .line 725
    :cond_26
    throw v0
.end method

.method public static e(Ljtr;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfva;

    .line 4
    .line 5
    iget-object v0, v0, Lfva;->f:Lfuy;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v0, Lfhx;

    .line 11
    .line 12
    iget-boolean v0, v0, Lfhx;->N:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Lfvb;->g(Ljtr;)Lfua;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lfua;->hasTransientState()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x1

    .line 29
    :cond_2
    return v1
.end method

.method private static f(Landroid/graphics/Rect;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-int/2addr p0, v0

    .line 18
    :goto_0
    return p0
.end method

.method private static g(Ljtr;)Lfua;
    .locals 1

    .line 1
    iget-object v0, p0, Ljtr;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfva;

    .line 4
    .line 5
    iget-object v0, v0, Lfva;->g:Lfua;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljtr;->G()Lfua;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lfva;

    .line 2
    .line 3
    invoke-direct {p0}, Lfva;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
