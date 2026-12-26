.class public Ladef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/util/function/BiConsumer;

.field public final g:Lachc;

.field public h:Z

.field public i:Ladeh;

.field j:Ladeb;

.field k:J

.field l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/Set;

.field private final o:Ljava/util/function/Consumer;

.field private final p:Ljava/util/function/Consumer;

.field private final q:Ljava/util/function/Consumer;

.field private final r:Ljava/util/function/Supplier;

.field private final s:Ladal;

.field private final t:Ljava/util/TreeMap;

.field private final u:Ljava/util/Map;

.field private v:Ladeb;

.field private w:Laded;

.field private final x:Lacin;

.field private final y:Laded;


# direct methods
.method private varargs constructor <init>(JJLadbp;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Ladeb;Ladal;Lachc;Lacin;[Ladeh;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v5, p13

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Ladef;->l:J

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iput-object v8, v0, Ladef;->n:Ljava/util/Set;

    new-instance v8, Laded;

    const/4 v9, 0x0

    .line 2
    invoke-direct {v8, v9}, Laded;-><init>([B)V

    iput-object v8, v0, Ladef;->y:Laded;

    iput-wide v1, v0, Ladef;->a:J

    iput-wide v3, v0, Ladef;->b:J

    new-instance v8, Ljava/lang/ref/WeakReference;

    move-object/from16 v10, p5

    .line 3
    invoke-direct {v8, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, Ladef;->e:Ljava/lang/ref/WeakReference;

    move-object/from16 v8, p6

    iput-object v8, v0, Ladef;->o:Ljava/util/function/Consumer;

    move-object/from16 v8, p7

    iput-object v8, v0, Ladef;->q:Ljava/util/function/Consumer;

    move-object/from16 v8, p8

    iput-object v8, v0, Ladef;->p:Ljava/util/function/Consumer;

    move-object/from16 v8, p9

    iput-object v8, v0, Ladef;->r:Ljava/util/function/Supplier;

    move-object/from16 v8, p10

    iput-object v8, v0, Ladef;->f:Ljava/util/function/BiConsumer;

    move/from16 v8, p11

    iput-boolean v8, v0, Ladef;->h:Z

    new-instance v8, Ljava/util/HashMap;

    .line 4
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Ladef;->d:Ljava/util/Map;

    new-instance v8, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Ladef;->c:Ljava/util/List;

    iput-object v5, v0, Ladef;->j:Ladeb;

    iput-object v6, v0, Ladef;->g:Lachc;

    .line 6
    array-length v8, v7

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v8, :cond_3

    aget-object v11, v7, v10

    iget-object v12, v0, Ladef;->c:Ljava/util/List;

    .line 7
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v12, v0, Ladef;->d:Ljava/util/Map;

    .line 8
    invoke-interface {v11}, Ladeh;->b()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v6}, Lachc;->aP()Z

    move-result v12

    if-nez v12, :cond_0

    instance-of v12, v11, Ladeb;

    if-eqz v12, :cond_1

    .line 10
    :cond_0
    invoke-interface {v11, v0}, Ladeh;->c(Ladef;)V

    :cond_1
    instance-of v12, v11, Ladeb;

    if-eqz v12, :cond_2

    .line 11
    check-cast v11, Ladeb;

    if-eqz v5, :cond_2

    iget-wide v12, v0, Ladef;->k:J

    iget-wide v14, v11, Ladeb;->b:J

    add-long/2addr v12, v14

    iput-wide v12, v0, Ladef;->k:J

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    iget-wide v7, v0, Ladef;->k:J

    sub-long v1, v3, v1

    sub-long/2addr v7, v1

    iput-wide v7, v0, Ladef;->k:J

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v6}, Lachc;->aP()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Ladef;->c:Ljava/util/List;

    .line 13
    invoke-static {v1, v9}, Lahxw;->Y(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladeh;

    iput-object v1, v0, Ladef;->i:Ladeh;

    goto :goto_1

    .line 14
    :cond_4
    invoke-virtual {v0}, Ladef;->v()Ladeb;

    move-result-object v1

    iput-object v1, v0, Ladef;->i:Ladeh;

    .line 15
    :goto_1
    new-instance v1, Ljava/util/TreeMap;

    .line 16
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    iput-object v1, v0, Ladef;->t:Ljava/util/TreeMap;

    new-instance v1, Ljava/util/HashMap;

    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ladef;->u:Ljava/util/Map;

    move-object/from16 v1, p12

    iput-object v1, v0, Ladef;->m:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Ladef;->s:Ladal;

    move-object/from16 v1, p16

    iput-object v1, v0, Ladef;->x:Lacin;

    return-void
.end method

.method public constructor <init>(Ladbp;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ladal;Lachc;Lacin;)V
    .locals 18

    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Ladeh;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v17, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Ladef;-><init>(JJLadbp;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Ladeb;Ladal;Lachc;Lacin;[Ladeh;)V

    return-void
.end method

.method public static G(Ladef;Ljava/lang/String;JJZLachc;Lavrw;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Lachc;->cM()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v20, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Lachc;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v5, v20

    .line 19
    .line 20
    :goto_0
    move-wide/from16 v7, p2

    .line 21
    .line 22
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0

    .line 32
    :try_start_0
    invoke-virtual {v1}, Ladef;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_19

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    if-eqz v9, :cond_19

    .line 45
    .line 46
    :cond_1
    iget-object v9, v1, Ladef;->i:Ladeh;

    .line 47
    .line 48
    instance-of v10, v9, Ladeb;

    .line 49
    .line 50
    if-eqz v10, :cond_2

    .line 51
    .line 52
    check-cast v9, Ladeb;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v9, 0x0

    .line 56
    :goto_1
    if-eqz v9, :cond_4

    .line 57
    .line 58
    invoke-virtual {v9}, Ladeb;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    instance-of v12, v10, Ladeb;

    .line 71
    .line 72
    if-eqz v12, :cond_3

    .line 73
    .line 74
    move-object v9, v10

    .line 75
    check-cast v9, Ladeb;

    .line 76
    .line 77
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v1, v0, v7, v8}, Ladef;->ao(Ladef;Ljava/lang/String;J)Landroid/util/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v9, :cond_5

    .line 91
    .line 92
    iget-object v7, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    if-eqz v9, :cond_6

    .line 101
    .line 102
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v9, Ladeb;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const/4 v9, 0x0

    .line 108
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    :goto_3
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Ladeb;

    .line 127
    .line 128
    iget-object v7, v1, Ladef;->i:Ladeh;

    .line 129
    .line 130
    new-instance v8, Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p7 .. p7}, Lachc;->cz()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v10, 0x0

    .line 140
    move-wide/from16 v18, p4

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    :goto_4
    cmp-long v16, v18, v20

    .line 144
    .line 145
    if-lez v16, :cond_15

    .line 146
    .line 147
    if-eqz v12, :cond_15

    .line 148
    .line 149
    const/16 v3, 0x32

    .line 150
    .line 151
    if-eqz v9, :cond_7

    .line 152
    .line 153
    if-ge v10, v3, :cond_15

    .line 154
    .line 155
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 156
    .line 157
    if-ne v10, v3, :cond_8

    .line 158
    .line 159
    move-object/from16 v3, p7

    .line 160
    .line 161
    move-object/from16 v4, p8

    .line 162
    .line 163
    invoke-static {v0, v7, v3, v4}, Ladef;->av(Ljava/lang/String;Ladeh;Lachc;Lavrw;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object/from16 v3, p7

    .line 168
    .line 169
    :goto_5
    invoke-static {v12, v13, v14, v8}, Ladef;->au(Ladeb;JLjava/util/Set;)Ljava/util/Map$Entry;

    .line 170
    .line 171
    .line 172
    move-result-object v22

    .line 173
    if-eqz v22, :cond_9

    .line 174
    .line 175
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    check-cast v16, Ljava/lang/Long;

    .line 180
    .line 181
    move-object/from16 p3, v12

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v11

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move-object/from16 p3, v12

    .line 189
    .line 190
    const-wide/16 v11, -0x1

    .line 191
    .line 192
    :goto_6
    if-eqz v22, :cond_d

    .line 193
    .line 194
    invoke-static {v13, v14, v11, v12}, Ladef;->az(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_a

    .line 199
    .line 200
    move-object/from16 v0, p3

    .line 201
    .line 202
    invoke-direct {v1, v15, v0}, Ladef;->aA(Ladeb;Ladeb;)Lzwg;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    move-wide/from16 v23, v11

    .line 207
    .line 208
    move-object v11, v15

    .line 209
    move-wide/from16 v15, v23

    .line 210
    .line 211
    move-object v12, v0

    .line 212
    invoke-virtual/range {v12 .. v17}, Ladeb;->k(JJLzwg;)Laddz;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_7

    .line 217
    :cond_a
    move-object/from16 v12, p3

    .line 218
    .line 219
    move-object v11, v15

    .line 220
    const/4 v0, 0x0

    .line 221
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    check-cast v13, Ladef;

    .line 226
    .line 227
    iget-object v13, v13, Ladef;->i:Ladeh;

    .line 228
    .line 229
    instance-of v14, v13, Ladeb;

    .line 230
    .line 231
    if-eqz v14, :cond_b

    .line 232
    .line 233
    check-cast v13, Ladeb;

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_b
    const/4 v13, 0x0

    .line 237
    :goto_8
    invoke-virtual {v3}, Lachc;->aO()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_c

    .line 242
    .line 243
    if-eqz v13, :cond_c

    .line 244
    .line 245
    move-object v15, v13

    .line 246
    iget-wide v13, v15, Ladeb;->c:J

    .line 247
    .line 248
    move-wide/from16 v16, v5

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    move-object v15, v13

    .line 252
    move-wide v13, v5

    .line 253
    move-wide/from16 v16, v13

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move-object/from16 v12, p3

    .line 257
    .line 258
    move-object v11, v15

    .line 259
    iget-wide v3, v12, Ladeb;->b:J

    .line 260
    .line 261
    invoke-static {v13, v14, v3, v4}, Ladef;->az(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_e

    .line 266
    .line 267
    invoke-direct {v1, v11, v12}, Ladef;->aA(Ladeb;Ladeb;)Lzwg;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    move-wide v15, v3

    .line 272
    invoke-virtual/range {v12 .. v17}, Ladeb;->k(JJLzwg;)Laddz;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_9

    .line 277
    :cond_e
    const/4 v0, 0x0

    .line 278
    :goto_9
    invoke-virtual {v12}, Ladeb;->a()Ladef;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v4, v12, Ladeb;->h:Ljava/lang/String;

    .line 283
    .line 284
    const-class v15, Ladeb;

    .line 285
    .line 286
    move-wide/from16 v16, v5

    .line 287
    .line 288
    new-instance v5, Labzv;

    .line 289
    .line 290
    const/16 v6, 0x9

    .line 291
    .line 292
    invoke-direct {v5, v15, v6}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v3, v4, v5}, Ladef;->W(Ljava/lang/String;Lj$/util/Optional;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    iget-object v15, v3, Ladef;->j:Ladeb;

    .line 309
    .line 310
    if-eqz v15, :cond_f

    .line 311
    .line 312
    iget-wide v13, v3, Ladef;->b:J

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_f
    move-object v15, v12

    .line 316
    const-wide/16 v18, 0x0

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_10
    invoke-virtual {v3, v4}, Ladef;->B(Ljava/lang/String;)Ladeh;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    instance-of v4, v15, Ladeb;

    .line 324
    .line 325
    if-eqz v4, :cond_11

    .line 326
    .line 327
    check-cast v15, Ladeb;

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_11
    const/4 v15, 0x0

    .line 331
    :goto_a
    if-eqz v15, :cond_12

    .line 332
    .line 333
    iget-wide v13, v15, Ladeb;->c:J

    .line 334
    .line 335
    :cond_12
    :goto_b
    if-eqz v0, :cond_14

    .line 336
    .line 337
    invoke-virtual {v0}, Laddz;->a()J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    sub-long v18, v18, v3

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    if-eqz p6, :cond_13

    .line 347
    .line 348
    move-object v12, v15

    .line 349
    goto :goto_c

    .line 350
    :cond_13
    move-object v11, v12

    .line 351
    :cond_14
    move-object/from16 v0, p1

    .line 352
    .line 353
    move-object v12, v15

    .line 354
    move-wide/from16 v5, v16

    .line 355
    .line 356
    const-wide/16 v20, 0x0

    .line 357
    .line 358
    move-object v15, v11

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_15
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_16

    .line 366
    .line 367
    if-eqz v12, :cond_16

    .line 368
    .line 369
    iget-wide v3, v12, Ladeb;->b:J

    .line 370
    .line 371
    invoke-virtual {v12, v3, v4}, Ladeb;->e(J)Laddz;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_16

    .line 376
    .line 377
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_18

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    add-int/lit8 v0, v0, -0x1

    .line 391
    .line 392
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Laddz;

    .line 397
    .line 398
    invoke-virtual {v0}, Laddz;->d()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v1, v0}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    instance-of v3, v4, Ladeb;

    .line 407
    .line 408
    if-eqz v3, :cond_17

    .line 409
    .line 410
    check-cast v4, Ladeb;

    .line 411
    .line 412
    goto :goto_d

    .line 413
    :cond_17
    const/4 v4, 0x0

    .line 414
    :goto_d
    iput-object v4, v1, Ladef;->v:Ladeb;

    .line 415
    .line 416
    :cond_18
    monitor-exit p0

    .line 417
    goto :goto_e

    .line 418
    :cond_19
    monitor-exit p0

    .line 419
    :goto_e
    return-object v2

    .line 420
    :goto_f
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    throw v0

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    goto :goto_f
.end method

.method public static Z(Ladef;Ljava/lang/String;JZLachc;Lavrw;)Ljava/util/List;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p5 .. p5}, Lachc;->cM()Z

    move-result v2

    const-wide/16 v20, 0x0

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual/range {p5 .. p5}, Lachc;->k()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, v20

    :goto_0
    move-wide/from16 v7, p2

    .line 3
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {v1}, Ladef;->g()Z

    move-result v9

    if-eqz v9, :cond_22

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    move-result-object v9

    if-eqz v9, :cond_22

    .line 7
    :cond_1
    iget-object v9, v1, Ladef;->i:Ladeh;

    instance-of v10, v9, Ladeb;

    if-eqz v10, :cond_4

    .line 8
    move-object v10, v9

    check-cast v10, Ladeb;

    .line 9
    invoke-virtual {v10}, Ladeb;->j()Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    move-result-object v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_3

    move-object v10, v9

    .line 11
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_4

    .line 12
    :cond_4
    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    move-result-object v9

    if-eqz v0, :cond_5

    if-eqz v9, :cond_5

    .line 13
    new-instance v10, Landroid/util/Pair;

    .line 14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    .line 15
    :cond_5
    invoke-static {v1, v7, v8}, Ladef;->an(Ladef;J)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v10, Landroid/util/Pair;

    .line 16
    iget-object v12, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ladeh;

    invoke-direct {v10, v12, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_7

    .line 17
    iget-object v7, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_7
    if-eqz v10, :cond_8

    .line 18
    iget-object v9, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ladeh;

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    .line 19
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    .line 20
    :goto_4
    iget-object v8, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 21
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ladeh;

    .line 22
    iget-object v8, v1, Ladef;->i:Ladeh;

    new-instance v9, Ljava/util/HashSet;

    .line 23
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 24
    invoke-virtual/range {p5 .. p5}, Lachc;->cz()Z

    move-result v10

    const/4 v12, 0x0

    const-wide v18, 0x7fffffffffffffffL

    const/4 v15, 0x0

    :goto_5
    cmp-long v16, v18, v20

    if-lez v16, :cond_1e

    if-eqz v7, :cond_1e

    const/16 v3, 0x32

    if-eqz v10, :cond_9

    if-ge v12, v3, :cond_1e

    :cond_9
    add-int/lit8 v12, v12, 0x1

    if-ne v12, v3, :cond_a

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    .line 25
    invoke-static {v0, v8, v3, v4}, Ladef;->av(Ljava/lang/String;Ladeh;Lachc;Lavrw;)V

    :cond_a
    instance-of v11, v7, Ladea;

    if-eqz v11, :cond_e

    .line 26
    move-object v11, v7

    check-cast v11, Ladea;

    iget-object v15, v11, Ladea;->b:Ladef;

    if-eqz v15, :cond_b

    iget-object v11, v11, Ladea;->a:Ljava/lang/String;

    .line 27
    invoke-virtual {v15, v11}, Ladef;->V(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 28
    invoke-interface {v9, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v15, Ladef;->j:Ladeb;

    if-eqz v11, :cond_b

    iget-wide v13, v15, Ladef;->b:J

    move-wide/from16 v22, v5

    move-object v7, v11

    goto :goto_6

    :cond_b
    move-wide/from16 v22, v5

    move v11, v12

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    goto/16 :goto_e

    .line 29
    :cond_c
    invoke-virtual {v15, v11}, Ladef;->B(Ljava/lang/String;)Ladeh;

    move-result-object v7

    instance-of v11, v7, Ladeb;

    if-eqz v11, :cond_d

    .line 30
    move-object v11, v7

    check-cast v11, Ladeb;

    iget-wide v13, v11, Ladeb;->c:J

    :cond_d
    move-wide/from16 v22, v5

    :goto_6
    move v11, v12

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_e
    instance-of v11, v7, Ladeb;

    if-eqz v11, :cond_1e

    move v11, v12

    .line 31
    move-object v12, v7

    check-cast v12, Ladeb;

    .line 32
    invoke-static {v12, v13, v14, v9}, Ladef;->au(Ladeb;JLjava/util/Set;)Ljava/util/Map$Entry;

    move-result-object v16

    if-eqz v16, :cond_f

    .line 33
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_7

    :cond_f
    const-wide/16 v3, -0x1

    :goto_7
    if-eqz v16, :cond_13

    .line 34
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ladef;

    .line 35
    invoke-static {v0}, Ladef;->ay(Ladef;)Z

    move-result v16

    if-eqz v16, :cond_10

    .line 36
    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-wide/from16 v22, v5

    move-object/from16 v16, v15

    goto/16 :goto_e

    :cond_10
    invoke-static {v13, v14, v3, v4}, Ladef;->az(JJ)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 37
    invoke-direct {v1, v15, v12}, Ladef;->aA(Ladeb;Ladeb;)Lzwg;

    move-result-object v17

    move-wide/from16 v24, v3

    move-object v3, v15

    move-wide/from16 v15, v24

    .line 38
    invoke-virtual/range {v12 .. v17}, Ladeb;->k(JJLzwg;)Laddz;

    move-result-object v4

    goto :goto_8

    :cond_11
    move-object v3, v15

    const/4 v4, 0x0

    .line 39
    :goto_8
    iget-object v7, v0, Ladef;->i:Ladeh;

    .line 40
    invoke-virtual/range {p5 .. p5}, Lachc;->aO()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v7, Ladeb;

    if-eqz v0, :cond_12

    .line 41
    move-object v0, v7

    check-cast v0, Ladeb;

    iget-wide v13, v0, Ladeb;->c:J

    goto :goto_9

    :cond_12
    move-wide v13, v5

    :goto_9
    move-object/from16 v16, v3

    move-wide/from16 v22, v5

    goto/16 :goto_d

    :cond_13
    move-wide/from16 v22, v5

    move-object v3, v15

    .line 42
    iget-wide v4, v12, Ladeb;->b:J

    invoke-static {v13, v14, v4, v5}, Ladef;->az(JJ)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 43
    invoke-direct {v1, v3, v12}, Ladef;->aA(Ladeb;Ladeb;)Lzwg;

    move-result-object v17

    move-wide v15, v4

    .line 44
    invoke-virtual/range {v12 .. v17}, Ladeb;->k(JJLzwg;)Laddz;

    move-result-object v4

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    .line 45
    :goto_a
    invoke-virtual {v12}, Ladeb;->a()Ladef;

    move-result-object v0

    .line 46
    invoke-virtual/range {p5 .. p5}, Lachc;->aP()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v7}, Ladeh;->b()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {v0, v5}, Ladef;->V(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 48
    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Ladef;->j:Ladeb;

    if-eqz v5, :cond_15

    iget-wide v13, v0, Ladef;->b:J

    move-object/from16 v16, v3

    move-object v7, v5

    goto :goto_d

    :cond_15
    move-object/from16 v16, v3

    goto :goto_c

    :cond_16
    invoke-interface {v7}, Ladeh;->b()Ljava/lang/String;

    move-result-object v5

    .line 49
    invoke-virtual {v0, v5}, Ladef;->B(Ljava/lang/String;)Ladeh;

    move-result-object v0

    instance-of v5, v0, Ladeb;

    if-eqz v5, :cond_17

    .line 50
    move-object v7, v0

    check-cast v7, Ladeb;

    iget-wide v13, v7, Ladeb;->c:J

    goto :goto_b

    :cond_17
    instance-of v5, v0, Ladea;

    if-eqz v5, :cond_18

    .line 51
    move-object v7, v0

    check-cast v7, Ladea;

    const-wide/16 v13, 0x0

    :cond_18
    :goto_b
    move-object/from16 v16, v3

    goto :goto_d

    :cond_19
    invoke-interface {v7}, Ladeh;->b()Ljava/lang/String;

    move-result-object v5

    const-class v6, Ladeb;

    new-instance v15, Labzv;

    move-object/from16 v16, v3

    const/16 v3, 0x9

    invoke-direct {v15, v6, v3}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 52
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v3

    .line 53
    invoke-virtual {v0, v5, v3}, Ladef;->W(Ljava/lang/String;Lj$/util/Optional;)Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 54
    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Ladef;->j:Ladeb;

    if-eqz v3, :cond_1a

    iget-wide v13, v0, Ladef;->b:J

    move-object v7, v3

    goto :goto_d

    :cond_1a
    :goto_c
    const-wide/16 v18, 0x0

    goto :goto_d

    :cond_1b
    invoke-interface {v7}, Ladeh;->b()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ladef;->B(Ljava/lang/String;)Ladeh;

    move-result-object v7

    instance-of v3, v7, Ladeb;

    if-eqz v3, :cond_1c

    .line 56
    check-cast v7, Ladeb;

    iget-wide v13, v7, Ladeb;->c:J

    goto :goto_d

    :cond_1c
    const/4 v7, 0x0

    :goto_d
    if-eqz v4, :cond_1d

    .line 57
    invoke-virtual {v4}, Laddz;->a()J

    move-result-wide v5

    sub-long v18, v18, v5

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez p4, :cond_1e

    move-object/from16 v16, v12

    :cond_1d
    :goto_e
    move-object/from16 v0, p1

    move v12, v11

    move-object/from16 v15, v16

    move-wide/from16 v5, v22

    const-wide/16 v20, 0x0

    goto/16 :goto_5

    .line 59
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v7, :cond_1f

    instance-of v0, v7, Ladeb;

    if-eqz v0, :cond_1f

    .line 60
    check-cast v7, Ladeb;

    iget-wide v3, v7, Ladeb;->b:J

    .line 61
    invoke-virtual {v7, v3, v4}, Ladeb;->e(J)Laddz;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laddz;

    invoke-virtual {v0}, Laddz;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ladef;->c(Ljava/lang/String;)Ladeh;

    move-result-object v4

    instance-of v3, v4, Ladeb;

    if-eqz v3, :cond_20

    .line 65
    check-cast v4, Ladeb;

    goto :goto_f

    :cond_20
    const/4 v4, 0x0

    :goto_f
    iput-object v4, v1, Ladef;->v:Ladeb;

    .line 66
    :cond_21
    monitor-exit p0

    goto :goto_10

    .line 67
    :cond_22
    monitor-exit p0

    :goto_10
    return-object v2

    .line 68
    :goto_11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_11
.end method

.method private final aA(Ladeb;Ladeb;)Lzwg;
    .locals 7

    .line 1
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bv()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p2, Ladeb;->o:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, p2, :cond_2

    .line 21
    .line 22
    iget v2, p1, Ladeb;->j:I

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget v2, p2, Ladeb;->j:I

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-wide v2, p2, Ladeb;->c:J

    .line 31
    .line 32
    iget-object v4, p2, Ladeb;->a:Ljava/util/TreeMap;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-static {v2, v3, v5, v6}, Ladef;->az(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ladef;

    .line 65
    .line 66
    invoke-static {v2}, Ladef;->ay(Ladef;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    :cond_0
    iget-object v2, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 73
    .line 74
    iget-wide v3, p1, Ladeb;->b:J

    .line 75
    .line 76
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ladef;

    .line 91
    .line 92
    invoke-static {v2}, Ladef;->ay(Ladef;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_2

    .line 97
    .line 98
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object p0, p0, Ladef;->x:Lacin;

    .line 103
    .line 104
    iget-object p1, p1, Ladeb;->i:Lwvb;

    .line 105
    .line 106
    iget-object p2, p2, Ladeb;->i:Lwvb;

    .line 107
    .line 108
    check-cast v0, Lzwg;

    .line 109
    .line 110
    invoke-interface {p0, v0, p1, p2}, Lacin;->a(Lzwg;Lwvb;Lwvb;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    :cond_2
    move-object v0, v1

    .line 117
    :cond_3
    return-object v0
.end method

.method private static final aB(Ladef;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ladef;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ladef;->j:Ladeb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Ladef;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, v0, Ladeb;->a:Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method private final varargs aC(Ladeb;JJLjava/lang/String;[Ladeb;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v1, p7

    .line 10
    .line 11
    iget-object v6, v0, Ladef;->e:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    check-cast v6, Ladbp;

    .line 18
    .line 19
    if-eqz v14, :cond_b

    .line 20
    .line 21
    array-length v12, v1

    .line 22
    if-eqz v12, :cond_b

    .line 23
    .line 24
    if-eqz v6, :cond_b

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    move/from16 v8, v19

    .line 29
    .line 30
    :goto_0
    if-ge v8, v12, :cond_0

    .line 31
    .line 32
    aget-object v9, v1, v8

    .line 33
    .line 34
    iget-object v10, v0, Ladef;->d:Ljava/util/Map;

    .line 35
    .line 36
    iget-object v9, v9, Ladeb;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_b

    .line 43
    .line 44
    add-int/lit8 v8, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v13, v14, Ladeb;->a:Ljava/util/TreeMap;

    .line 52
    .line 53
    invoke-virtual {v13, v8}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v13, v10}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x0

    .line 66
    if-nez v8, :cond_1

    .line 67
    .line 68
    move-object v8, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ladef;

    .line 75
    .line 76
    :goto_1
    if-eqz v10, :cond_2

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Ladef;

    .line 83
    .line 84
    :cond_2
    if-eqz v8, :cond_3

    .line 85
    .line 86
    if-ne v11, v8, :cond_3

    .line 87
    .line 88
    invoke-virtual {v8, v2, v3}, Ladef;->f(J)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_3

    .line 93
    .line 94
    invoke-virtual {v11, v4, v5}, Ladef;->f(J)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_b

    .line 99
    .line 100
    :cond_3
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual {v8, v2, v3}, Ladef;->f(J)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_b

    .line 107
    .line 108
    :cond_4
    if-eqz v11, :cond_5

    .line 109
    .line 110
    invoke-virtual {v11, v4, v5}, Ladef;->f(J)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_b

    .line 115
    .line 116
    :cond_5
    if-nez v8, :cond_6

    .line 117
    .line 118
    if-nez v11, :cond_b

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    if-ne v8, v11, :cond_b

    .line 122
    .line 123
    :goto_2
    iget-object v7, v0, Ladef;->o:Ljava/util/function/Consumer;

    .line 124
    .line 125
    iget-object v8, v0, Ladef;->q:Ljava/util/function/Consumer;

    .line 126
    .line 127
    iget-object v9, v0, Ladef;->p:Ljava/util/function/Consumer;

    .line 128
    .line 129
    iget-object v10, v0, Ladef;->r:Ljava/util/function/Supplier;

    .line 130
    .line 131
    iget-object v11, v0, Ladef;->f:Ljava/util/function/BiConsumer;

    .line 132
    .line 133
    new-instance v1, Ladef;

    .line 134
    .line 135
    move/from16 v16, v12

    .line 136
    .line 137
    iget-boolean v12, v0, Ladef;->h:Z

    .line 138
    .line 139
    iget-object v15, v0, Ladef;->s:Ladal;

    .line 140
    .line 141
    move-object/from16 v17, v1

    .line 142
    .line 143
    iget-object v1, v0, Ladef;->g:Lachc;

    .line 144
    .line 145
    move-object/from16 v18, v1

    .line 146
    .line 147
    iget-object v1, v0, Ladef;->x:Lacin;

    .line 148
    .line 149
    move-object/from16 v20, v17

    .line 150
    .line 151
    move-object/from16 v17, v1

    .line 152
    .line 153
    move-object/from16 v1, v20

    .line 154
    .line 155
    move-object/from16 v21, v13

    .line 156
    .line 157
    move/from16 v20, v16

    .line 158
    .line 159
    move-object/from16 v16, v18

    .line 160
    .line 161
    move-object/from16 v13, p6

    .line 162
    .line 163
    move-object/from16 v18, p7

    .line 164
    .line 165
    invoke-direct/range {v1 .. v18}, Ladef;-><init>(JJLadbp;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Ladeb;Ladal;Lachc;Lacin;[Ladeh;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v1}, Ladeb;->h(Ladef;)V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Ladef;->y:Laded;

    .line 172
    .line 173
    invoke-static/range {p7 .. p7}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Laded;->d(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0}, Ladef;->ar()Laded;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-object v2, v2, Laded;->b:Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v3, Lrrt;

    .line 187
    .line 188
    invoke-static/range {p7 .. p7}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-direct {v3, v4}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move/from16 v2, v19

    .line 199
    .line 200
    move/from16 v8, v20

    .line 201
    .line 202
    :goto_3
    if-ge v2, v8, :cond_7

    .line 203
    .line 204
    aget-object v3, p7, v2

    .line 205
    .line 206
    iget-object v4, v0, Ladef;->d:Ljava/util/Map;

    .line 207
    .line 208
    iget-object v5, v3, Ladeb;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    iget-boolean v2, v0, Ladef;->h:Z

    .line 217
    .line 218
    if-eqz v2, :cond_b

    .line 219
    .line 220
    const-wide/16 v2, -0x1

    .line 221
    .line 222
    add-long v2, p2, v2

    .line 223
    .line 224
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v11, v21

    .line 229
    .line 230
    invoke-virtual {v11, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_8

    .line 235
    .line 236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Ladef;

    .line 241
    .line 242
    iget-wide v3, v3, Ladef;->l:J

    .line 243
    .line 244
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ladef;

    .line 249
    .line 250
    iget-wide v5, v2, Ladef;->k:J

    .line 251
    .line 252
    add-long/2addr v3, v5

    .line 253
    iput-wide v3, v1, Ladef;->l:J

    .line 254
    .line 255
    :cond_8
    iget-wide v2, v1, Ladef;->k:J

    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    cmp-long v2, v2, v4

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v11, v2}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v2}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_a

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ladef;

    .line 290
    .line 291
    if-eq v3, v1, :cond_9

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ladef;->N(Ladef;)V

    .line 294
    .line 295
    .line 296
    iget-wide v4, v3, Ladef;->l:J

    .line 297
    .line 298
    iget-wide v6, v1, Ladef;->k:J

    .line 299
    .line 300
    add-long/2addr v4, v6

    .line 301
    iput-wide v4, v3, Ladef;->l:J

    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ladef;->J(Ladef;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    goto :goto_4

    .line 307
    :cond_a
    invoke-virtual {v0, v1}, Ladef;->J(Ladef;)V

    .line 308
    .line 309
    .line 310
    :cond_b
    return-void
.end method

.method private final am(Lwvb;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cM()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lachc;->k()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Lachc;->aO()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Ladef;->s:Ladal;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1, v0}, Ladal;->a(Lachx;Lwvb;Laxte;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance p2, Lvns;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {p2, v3}, Lvns;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1, p2}, Ladal;->a(Lachx;Lwvb;Laxte;)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :cond_2
    :goto_1
    return-wide v1
.end method

.method private static an(Ladef;J)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p0, Ladef;->t:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Ladef;->i:Ladeh;

    .line 15
    .line 16
    instance-of p1, p0, Ladeb;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Ladeb;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    if-eqz p0, :cond_7

    .line 25
    .line 26
    new-instance v2, Landroid/util/Pair;

    .line 27
    .line 28
    invoke-direct {v2, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ladef;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sub-long v5, p1, v3

    .line 49
    .line 50
    iget-wide v7, v1, Ladef;->b:J

    .line 51
    .line 52
    iget-wide v9, v1, Ladef;->l:J

    .line 53
    .line 54
    add-long/2addr v9, v7

    .line 55
    iget-wide v11, v1, Ladef;->k:J

    .line 56
    .line 57
    add-long/2addr v9, v11

    .line 58
    cmp-long v0, v3, v9

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, v1, Ladef;->j:Ladeb;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    add-long/2addr v7, v5

    .line 67
    new-instance v2, Landroid/util/Pair;

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v1, Ladef;->j:Ladeb;

    .line 74
    .line 75
    invoke-direct {v2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget-object v0, v1, Ladef;->c:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ladeh;

    .line 96
    .line 97
    instance-of v3, v1, Ladeb;

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    check-cast v1, Ladeb;

    .line 102
    .line 103
    iget-wide v3, v1, Ladeb;->b:J

    .line 104
    .line 105
    cmp-long v7, v3, v5

    .line 106
    .line 107
    if-gtz v7, :cond_3

    .line 108
    .line 109
    sub-long/2addr v5, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    new-instance v2, Landroid/util/Pair;

    .line 112
    .line 113
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v2, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    :goto_2
    goto :goto_1

    .line 122
    :cond_5
    iget-object p0, p0, Ladef;->i:Ladeh;

    .line 123
    .line 124
    instance-of v0, p0, Ladeb;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    check-cast p0, Ladeb;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object p0, v2

    .line 132
    :goto_3
    if-eqz p0, :cond_7

    .line 133
    .line 134
    new-instance v2, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_7
    :goto_4
    return-object v2
.end method

.method private static ao(Ladef;Ljava/lang/String;J)Landroid/util/Pair;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ladeb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ladeb;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Landroid/util/Pair;

    .line 18
    .line 19
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p0, p2, p3}, Ladef;->an(Ladef;J)Landroid/util/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    return-object p0
.end method

.method private final ap(Lwvb;Ljava/lang/String;ILacib;Z)Ladeb;
    .locals 7

    .line 1
    invoke-direct {p0, p1, p5}, Ladef;->am(Lwvb;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v5, p3

    .line 9
    move-object v6, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Ladef;->p(Lwvb;Ljava/lang/String;JILacib;)Ladeb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private final aq(J)Ladeb;
    .locals 3

    .line 1
    iget-object v0, p0, Ladef;->i:Ladeh;

    .line 2
    .line 3
    instance-of v1, v0, Ladeb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladeb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ladeb;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Ladef;->an(Ladef;J)Landroid/util/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ladeb;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eq p2, p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Ladef;->j:Ladeb;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    :cond_2
    move-object p1, v2

    .line 52
    :cond_3
    return-object p1
.end method

.method private final ar()Laded;
    .locals 1

    .line 1
    iget-object v0, p0, Ladef;->w:Laded;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laded;

    .line 6
    .line 7
    invoke-direct {v0}, Laded;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladef;->w:Laded;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final as(Lwvb;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Ladef;->g:Lachc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lachc;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lwuq;->d:Lapvh;

    .line 14
    .line 15
    iget-object p1, p1, Lapvh;->h:Lapug;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lapug;->a:Lapug;

    .line 20
    .line 21
    :cond_0
    iget p1, p1, Lapug;->b:I

    .line 22
    .line 23
    and-int/lit16 p1, p1, 0x100

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lwuq;->u()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    return-object p0
.end method

.method private final at(Lwvb;)Ljava/lang/Long;
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Ladef;->as(Lwvb;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladef;->g:Lachc;

    .line 8
    .line 9
    invoke-virtual {p0}, Lachc;->aH()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lwvb;->f()Lwuq;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lwuq;->x()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    sub-long/2addr v3, p0

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    return-object v0
.end method

.method private static au(Ladeb;JLjava/util/Set;)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladeb;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ladeb;->a:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/TreeMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const-wide/16 v0, 0x1

    .line 46
    .line 47
    add-long/2addr p1, v0

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :cond_1
    :goto_0
    return-object p1
.end method

.method private static av(Ljava/lang/String;Ladeh;Lachc;Lavrw;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ladeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ladeb;

    .line 6
    .line 7
    iget-object p2, p2, Lachc;->g:Lwiy;

    .line 8
    .line 9
    const-wide/32 v0, 0x2ba08bb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x126

    .line 14
    .line 15
    invoke-virtual {p2, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Laaly;->a()Laalx;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 v0, 0x15

    .line 26
    .line 27
    iput v0, p2, Laalx;->i:I

    .line 28
    .line 29
    const/16 v0, 0x19e

    .line 30
    .line 31
    iput v0, p2, Laalx;->h:I

    .line 32
    .line 33
    invoke-virtual {p1}, Ladeb;->j()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "b466092763 iterations exceeded. "

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " isDai: "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p0}, Laalx;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lakxl;->b:Lakxl;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Laalx;->d(Lakxl;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Laalz;

    .line 76
    .line 77
    invoke-interface {p1, p0}, Laalz;->a(Laaly;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method private final declared-synchronized aw(Ladel;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->o:Ljava/util/function/Consumer;

    .line 3
    .line 4
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ladef;->w:Laded;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ladef;->q:Ljava/util/function/Consumer;

    .line 12
    .line 13
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Ladef;->w:Laded;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method

.method private final ax()Z
    .locals 2

    .line 1
    iget-object p0, p0, Ladef;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ladeh;

    .line 18
    .line 19
    instance-of v1, v0, Ladeb;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v0, Ladeb;

    .line 24
    .line 25
    iget-boolean v0, v0, Ladeb;->n:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method private static ay(Ladef;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ladef;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladef;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Labzv;

    .line 16
    .line 17
    const-class v1, Ladea;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method

.method private static az(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p2, p0

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, 0x0

    .line 6
    .line 7
    cmp-long p0, p2, p0

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized A(Ljava/lang/String;JLj$/util/Optional;)Ladeh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ladef;->ao(Ladef;Ljava/lang/String;J)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ladeb;

    .line 11
    .line 12
    iget-object v0, v0, Ladeb;->a:Ljava/util/TreeMap;

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ladef;

    .line 29
    .line 30
    iget-object p2, p2, Ladef;->i:Ladeh;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Lj$/util/Optional;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3, p2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p4}, Ladef;->C(Ljava/lang/String;Lj$/util/Optional;)Ladeh;

    .line 53
    .line 54
    .line 55
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    monitor-exit p0

    .line 57
    :goto_0
    return-object p2

    .line 58
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1
.end method

.method public final declared-synchronized B(Ljava/lang/String;)Ladeh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Ladef;->C(Ljava/lang/String;Lj$/util/Optional;)Ladeh;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized C(Ljava/lang/String;Lj$/util/Optional;)Ladeh;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ladeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_1
    iget-object v1, p0, Ladef;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ltz p1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge p1, v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ladeh;

    .line 35
    .line 36
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Predicate;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    :goto_2
    move-object v2, v0

    .line 63
    :goto_3
    return-object v2

    .line 64
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    throw p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_4
.end method

.method public final declared-synchronized D(Ljava/lang/String;)Lahne;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lahsj;->a:Lahne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ladef;->c:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ladeh;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ladeh;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-ne v4, p1, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    :cond_2
    :goto_1
    goto :goto_0

    .line 51
    :cond_3
    new-instance p1, Lahmz;

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-direct {p1, v1}, Lahmu;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :goto_2
    if-ge v2, v1, :cond_4

    .line 62
    .line 63
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {p1}, Lahmz;->f()Lahne;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    monitor-exit p0

    .line 84
    :goto_3
    return-object p1

    .line 85
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_4
.end method

.method public final declared-synchronized E(Lj$/util/Optional;)Lahne;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Labzv;

    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0
.end method

.method public final F()Lahne;
    .locals 3

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ladef;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Labzv;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lahne;

    .line 29
    .line 30
    return-object p0
.end method

.method public final declared-synchronized H()Ljava/util/List;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ladef;->t:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ladef;->u:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lahmz;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ladef;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ladeh;

    .line 40
    .line 41
    instance-of v5, v4, Ladeb;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    check-cast v4, Ladeb;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lahmz;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, p0, Ladef;->y:Laded;

    .line 52
    .line 53
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v1}, Laded;->e(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ladeh;

    .line 75
    .line 76
    invoke-interface {v2}, Ladeh;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    :goto_2
    if-ge v2, v1, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v1, 0x0

    .line 104
    iput-object v1, p0, Ladef;->i:Ladeh;

    .line 105
    .line 106
    iput-object v1, p0, Ladef;->v:Ladeb;

    .line 107
    .line 108
    iget-object v1, p0, Ladef;->n:Ljava/util/Set;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-object v0

    .line 115
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw v0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto :goto_3
.end method

.method public final declared-synchronized I(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ladef;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Ladeb;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    check-cast p1, Ladeb;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ladef;

    .line 47
    .line 48
    invoke-direct {v6}, Ladef;->ax()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    iget-object v6, v6, Ladef;->c:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ladeh;

    .line 73
    .line 74
    invoke-interface {v7}, Ladeh;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_2
    goto :goto_0

    .line 83
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    if-ge v4, v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    if-eqz v5, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Ladef;->v:Ladeb;

    .line 108
    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-object v1, v1, Ladeb;->h:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, p1, Ladeb;->h:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v3, Labzv;

    .line 122
    .line 123
    const-class v4, Ladeb;

    .line 124
    .line 125
    const/16 v5, 0x9

    .line 126
    .line 127
    invoke-direct {v3, v4, v5}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v1, v3}, Ladef;->W(Ljava/lang/String;Lj$/util/Optional;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    iget-wide v3, p1, Ladeb;->b:J

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_4

    .line 151
    .line 152
    iput-object p1, p0, Ladef;->v:Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    :cond_4
    monitor-exit p0

    .line 155
    return-object v0

    .line 156
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw p1

    .line 158
    :catchall_0
    move-exception p1

    .line 159
    goto :goto_4
.end method

.method final J(Ladef;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Ladef;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Ladef;->l:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Ladef;->t:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Ladef;->b:J

    .line 16
    .line 17
    iget-wide v3, p1, Ladef;->l:J

    .line 18
    .line 19
    add-long/2addr v0, v3

    .line 20
    iget-wide v3, p1, Ladef;->k:J

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Ladef;->m:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ladef;->u:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final declared-synchronized K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lahmz;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ladef;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ladeh;

    .line 15
    .line 16
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ladeh;

    .line 21
    .line 22
    if-eqz p1, :cond_6

    .line 23
    .line 24
    if-eqz v3, :cond_6

    .line 25
    .line 26
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    sget-object p1, Lahsj;->a:Lahne;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v5, p1

    .line 36
    :goto_0
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v5}, Ladeh;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {p2, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0, v5}, Lahmz;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5}, Ladeh;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ladef;->B(Ljava/lang/String;)Ladeh;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of p2, v3, Ladeb;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Ladeb;

    .line 71
    .line 72
    instance-of v5, p1, Ladeb;

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Ladeb;

    .line 78
    .line 79
    iget-object v4, v4, Ladeb;->a:Ljava/util/TreeMap;

    .line 80
    .line 81
    iget-object v5, v5, Ladeb;->f:Ladef;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    :cond_3
    if-eqz p2, :cond_5

    .line 90
    .line 91
    check-cast v3, Ladeb;

    .line 92
    .line 93
    iget-object p2, v3, Ladeb;->a:Ljava/util/TreeMap;

    .line 94
    .line 95
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    sget-object p1, Lahsj;->a:Lahne;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sget-object p1, Lahsj;->a:Lahne;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_b

    .line 120
    .line 121
    move-object p2, p1

    .line 122
    check-cast p2, Lahsj;

    .line 123
    .line 124
    iget p2, p2, Lahsj;->d:I

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    move v3, v0

    .line 128
    :goto_2
    if-ge v3, p2, :cond_8

    .line 129
    .line 130
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ladeh;

    .line 135
    .line 136
    invoke-interface {v4}, Ladeh;->a()Ladef;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    invoke-interface {v4}, Ladeh;->b()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-interface {v4}, Ladeh;->b()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    new-instance v2, Lahmz;

    .line 160
    .line 161
    invoke-direct {v2, v1}, Lahmu;-><init>(I)V

    .line 162
    .line 163
    .line 164
    :goto_3
    if-ge v0, p2, :cond_a

    .line 165
    .line 166
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ladeh;

    .line 171
    .line 172
    instance-of v3, v1, Ladeb;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    check-cast v1, Ladeb;

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0}, Ladef;->ar()Laded;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object p2, p2, Laded;->a:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v0, Lrrt;

    .line 195
    .line 196
    invoke-direct {v0, p1}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Ladef;->y:Laded;

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Laded;->e(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    .line 206
    .line 207
    :cond_b
    monitor-exit p0

    .line 208
    return-void

    .line 209
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    throw p1

    .line 211
    :catchall_0
    move-exception p1

    .line 212
    goto :goto_4
.end method

.method public final declared-synchronized L()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->r:Ljava/util/function/Supplier;

    .line 3
    .line 4
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized M(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 3
    .line 4
    invoke-virtual {v0}, Lachc;->cx()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ladef;->p:Ljava/util/function/Consumer;

    .line 11
    .line 12
    invoke-static {v0, p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method final N(Ladef;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Ladef;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Ladef;->l:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Ladef;->t:Ljava/util/TreeMap;

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p1, Ladef;->b:J

    .line 16
    .line 17
    iget-wide v3, p1, Ladef;->l:J

    .line 18
    .line 19
    add-long/2addr v0, v3

    .line 20
    iget-wide v3, p1, Ladef;->k:J

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ladef;->m:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ladef;->u:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final declared-synchronized O(Ladeh;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-ne v0, p0, :cond_1

    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Ladef;->i:Ladeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_1
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final P(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ladef;->i:Ladeh;

    .line 2
    .line 3
    instance-of v0, p0, Ladeb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ladeb;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Ladeb;->g:Luib;

    .line 14
    .line 15
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    check-cast p0, Ladan;

    .line 22
    .line 23
    invoke-virtual {p0}, Ladan;->c()Lacib;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lacib;->a()Lacia;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lacia;->i(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lacia;->a()Lacib;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-static {v0}, Lacib;->b(Lacib;)Lacia;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lacia;->i(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lacia;->a()Lacib;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-virtual {p0, p1}, Ladan;->Q(Lacib;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final declared-synchronized Q(Ljava/lang/String;ZLadeg;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->y:Laded;

    .line 3
    .line 4
    new-instance v1, Ladei;

    .line 5
    .line 6
    invoke-virtual {v0}, Laded;->a()Ladem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, p1, p2, p3, v0}, Ladei;-><init>(Ljava/lang/String;ZLadeg;Ladem;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Ladef;->aw(Ladel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized R(Ladee;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ladee;->a:Ljava/lang/Boolean;

    .line 3
    .line 4
    iget-object v1, p1, Ladee;->b:Ljava/lang/Long;

    .line 5
    .line 6
    new-instance v2, Ladek;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v0, p0, Ladef;->y:Laded;

    .line 17
    .line 18
    iget-object v6, p1, Ladee;->c:Ladeg;

    .line 19
    .line 20
    invoke-virtual {v0}, Laded;->a()Ladem;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct/range {v2 .. v7}, Ladek;-><init>(JZLadeg;Ladem;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Ladef;->aw(Ladel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0
.end method

.method public final declared-synchronized S(Ljava/lang/String;JJ)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    cmp-long v0, p2, p4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v0, p1, Ladeb;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Ladeb;

    .line 18
    .line 19
    iget-object p1, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ladef;

    .line 56
    .line 57
    cmp-long v4, p4, p2

    .line 58
    .line 59
    if-gez v4, :cond_0

    .line 60
    .line 61
    cmp-long v4, p4, v2

    .line 62
    .line 63
    if-gtz v4, :cond_1

    .line 64
    .line 65
    iget-wide v4, v0, Ladef;->b:J

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long v2, p2, v2

    .line 72
    .line 73
    if-ltz v2, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    cmp-long v4, p2, v2

    .line 77
    .line 78
    if-gtz v4, :cond_1

    .line 79
    .line 80
    cmp-long v2, v2, p4

    .line 81
    .line 82
    if-gtz v2, :cond_1

    .line 83
    .line 84
    :goto_1
    invoke-direct {v0}, Ladef;->ax()Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    const/4 v1, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    goto :goto_0

    .line 94
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    monitor-exit p0

    .line 99
    :goto_3
    return v1
.end method

.method public final declared-synchronized T(Ljava/lang/String;J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Ladeb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ladeb;

    .line 14
    .line 15
    iget-object p1, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ladef;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-direct {p1}, Ladef;->ax()Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    :goto_0
    return v1

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final U(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladef;->n:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized V(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Ladef;->W(Ljava/lang/String;Lj$/util/Optional;)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized W(Ljava/lang/String;Lj$/util/Optional;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lachc;->aP()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Ladef;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_1

    .line 20
    :goto_0
    if-ltz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ladeh;

    .line 27
    .line 28
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Predicate;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Predicate;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v3}, Ladeh;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ladef;->g()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p0, Ladef;->c:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p2}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ladeh;

    .line 74
    .line 75
    invoke-interface {p2}, Ladeh;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    const/4 v1, 0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    :goto_2
    return v1

    .line 90
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_3
.end method

.method public final declared-synchronized X(JJLavrw;)Z
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v8, p0, Ladef;->g:Lachc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v5, 0x1

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-wide v3, p1

    .line 10
    move-object v9, p5

    .line 11
    :try_start_1
    invoke-static/range {v1 .. v9}, Ladef;->G(Ladef;Ljava/lang/String;JJZLachc;Lavrw;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-wide v3, p3

    .line 20
    invoke-static/range {v1 .. v9}, Ladef;->G(Ladef;Ljava/lang/String;JJZLachc;Lavrw;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Laddz;

    .line 42
    .line 43
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Laddz;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    monitor-exit v1

    .line 54
    const/4 p3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    monitor-exit v1

    .line 57
    :goto_0
    return p3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object v1, p0

    .line 60
    move-object p0, v0

    .line 61
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    throw p0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_1
.end method

.method public final declared-synchronized Y(Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of v0, p1, Ladeb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ladeb;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ladeb;->a()Ladef;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p1, Ladef;->j:Ladeb;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v1, p1, Ladef;->a:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Ladeb;->a:Ljava/util/TreeMap;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    iput-wide v1, p1, Ladef;->a:J

    .line 43
    .line 44
    invoke-virtual {p3}, Lj$/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, p1, Ladef;->b:J

    .line 49
    .line 50
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    const/4 p0, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    monitor-exit p0

    .line 65
    const/4 p0, 0x0

    .line 66
    :goto_1
    return p0

    .line 67
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2
.end method

.method public declared-synchronized a(Ljava/lang/String;J)J
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Ladef;->h:Z

    .line 19
    .line 20
    if-eqz v0, :cond_a

    .line 21
    .line 22
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, v0, Ladef;->j:Ladeb;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    move-wide v2, p2

    .line 34
    :goto_0
    if-eqz v0, :cond_b

    .line 35
    .line 36
    iget-object p2, v0, Ladef;->j:Ladeb;

    .line 37
    .line 38
    if-eqz p2, :cond_b

    .line 39
    .line 40
    iget-boolean p2, v0, Ladef;->h:Z

    .line 41
    .line 42
    if-eqz p2, :cond_b

    .line 43
    .line 44
    iget-object p2, v0, Ladef;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Ladeh;

    .line 61
    .line 62
    if-eq p3, p1, :cond_1

    .line 63
    .line 64
    instance-of v4, p3, Ladeb;

    .line 65
    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    check-cast p3, Ladeb;

    .line 69
    .line 70
    iget-wide v4, p3, Ladeb;->b:J

    .line 71
    .line 72
    add-long/2addr v2, v4

    .line 73
    :cond_0
    goto :goto_1

    .line 74
    :cond_1
    iget-wide p2, v0, Ladef;->a:J

    .line 75
    .line 76
    iget-wide v4, v0, Ladef;->l:J

    .line 77
    .line 78
    add-long/2addr p2, v4

    .line 79
    add-long/2addr v2, p2

    .line 80
    iget-object p2, v0, Ladef;->j:Ladeb;

    .line 81
    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p2}, Ladeb;->a()Ladef;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move-object v0, v1

    .line 90
    :goto_2
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Ladef;->i:Ladeh;

    .line 92
    .line 93
    instance-of v2, p1, Ladeb;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    check-cast p1, Ladeb;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object p1, v1

    .line 101
    :goto_3
    if-eqz p1, :cond_5

    .line 102
    .line 103
    iget-wide v2, p1, Ladeb;->b:J

    .line 104
    .line 105
    cmp-long p1, v2, p2

    .line 106
    .line 107
    if-ltz p1, :cond_6

    .line 108
    .line 109
    :cond_5
    move-wide v2, p2

    .line 110
    :cond_6
    iget-object p1, v0, Ladef;->i:Ladeh;

    .line 111
    .line 112
    instance-of p2, p1, Ladeb;

    .line 113
    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    check-cast p1, Ladeb;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    move-object p1, v1

    .line 120
    :goto_4
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object p1, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_8
    if-eqz v1, :cond_b

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ladef;

    .line 139
    .line 140
    iget-wide p1, p1, Ladef;->b:J

    .line 141
    .line 142
    cmp-long p1, p1, v2

    .line 143
    .line 144
    if-gtz p1, :cond_9

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ladef;

    .line 151
    .line 152
    iget-wide p1, p1, Ladef;->k:J

    .line 153
    .line 154
    add-long/2addr v2, p1

    .line 155
    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ladef;

    .line 160
    .line 161
    iget-wide p1, p1, Ladef;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    .line 163
    add-long/2addr v2, p1

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    move-wide v2, p2

    .line 166
    :cond_b
    :goto_5
    monitor-exit p0

    .line 167
    return-wide v2

    .line 168
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw p1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    goto :goto_6
.end method

.method public final declared-synchronized aa(Lwvb;Ljava/lang/String;JILacib;)Ladeb;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v9, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    move v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {v1 .. v9}, Ladef;->q(Lwvb;Ljava/lang/String;JILacib;Lajjv;Ljava/lang/String;)Ladeb;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized ab(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;)Ladeb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p10}, Ladef;->ac(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;)Ladeb;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized ac(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;)Ladeb;
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    const/4 v12, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide/from16 v4, p3

    .line 7
    .line 8
    move-wide/from16 v6, p5

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    move-object/from16 v9, p8

    .line 13
    .line 14
    move/from16 v10, p9

    .line 15
    .line 16
    move-object/from16 v11, p10

    .line 17
    .line 18
    :try_start_0
    invoke-virtual/range {v1 .. v12}, Ladef;->ad(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;Z)Ladeb;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0
.end method

.method public final declared-synchronized ad(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;Z)Ladeb;
    .locals 16

    .line 1
    monitor-enter p0

    .line 2
    const/4 v13, 0x0

    .line 3
    const/4 v14, 0x0

    .line 4
    move-object/from16 v9, p7

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    move-wide/from16 v4, p3

    .line 13
    .line 14
    move-wide/from16 v6, p5

    .line 15
    .line 16
    move-object/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v10, p8

    .line 19
    .line 20
    move/from16 v11, p9

    .line 21
    .line 22
    move-object/from16 v12, p10

    .line 23
    .line 24
    move/from16 v15, p11

    .line 25
    .line 26
    :try_start_0
    invoke-virtual/range {v1 .. v15}, Ladef;->s(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILacib;Lajjv;Ljava/lang/String;Z)Ladeb;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0
.end method

.method public final ae(Lwvb;Ljava/lang/String;Lacib;ZZ)Ladeb;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    invoke-direct {p0, v1, v0}, Ladef;->am(Lwvb;Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-interface {v1}, Lwvb;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide v5, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Lwvb;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    :goto_0
    invoke-direct/range {p0 .. p1}, Ladef;->at(Lwvb;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-direct/range {p0 .. p1}, Ladef;->as(Lwvb;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    move-object v0, p0

    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    move-object/from16 v11, p3

    .line 41
    .line 42
    move/from16 v14, p4

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v14}, Ladef;->s(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILacib;Lajjv;Ljava/lang/String;Z)Ladeb;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final declared-synchronized af(Ladeh;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Ladeb;

    .line 4
    .line 5
    iget-object v1, p0, Ladef;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, v0, Ladeb;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v2, p0, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Ladef;->g:Lachc;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lachc;->aP()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Ladef;->i:Ladeh;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iput-object p1, p0, Ladef;->i:Ladeh;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Ladef;->c:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-object p1, p0, Ladef;->i:Ladeh;

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v2, p0, Ladef;->y:Laded;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    check-cast v3, Ladeb;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Laded;->b(Ladeb;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ladef;->ar()Laded;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Laded;->b:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v3, Lrrt;

    .line 63
    .line 64
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Ladef;->c:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    monitor-exit p0

    .line 85
    :goto_1
    return-void

    .line 86
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_2
.end method

.method public final varargs declared-synchronized ag(JJLjava/lang/String;[Ladeb;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v2, p0, Ladef;->i:Ladeh;

    .line 3
    .line 4
    instance-of v1, v2, Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    check-cast v2, Ladeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    move-object v1, p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    move-object v1, p0

    .line 17
    move-wide v3, p1

    .line 18
    move-wide v5, p3

    .line 19
    move-object v7, p5

    .line 20
    move-object v8, p6

    .line 21
    :try_start_2
    invoke-direct/range {v1 .. v8}, Ladef;->aC(Ladeb;JJLjava/lang/String;[Ladeb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_1
    move-exception v0

    .line 27
    move-object v1, p0

    .line 28
    move-object p1, v0

    .line 29
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 30
    throw p1

    .line 31
    :catchall_2
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1
.end method

.method public final varargs declared-synchronized ah(Ljava/lang/String;JJ[Ladeb;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    instance-of v0, v2, Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    check-cast v2, Ladeb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v1, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const/4 v7, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-wide v3, p2

    .line 21
    move-wide v5, p4

    .line 22
    move-object v8, p6

    .line 23
    :try_start_2
    invoke-direct/range {v1 .. v8}, Ladef;->aC(Ladeb;JJLjava/lang/String;[Ladeb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    move-object v1, p0

    .line 30
    move-object p1, v0

    .line 31
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 32
    throw p1

    .line 33
    :catchall_2
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_1
.end method

.method public final varargs declared-synchronized ai(Ljava/lang/String;JJ[Ladeh;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    instance-of v7, v15, Ladeb;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    check-cast v15, Ladeb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v15, v8

    .line 23
    :goto_0
    iget-object v2, v1, Ladef;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Ladbp;

    .line 30
    .line 31
    if-eqz v15, :cond_e

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    if-eqz v7, :cond_e

    .line 37
    .line 38
    new-instance v14, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    move/from16 v10, v20

    .line 46
    .line 47
    :goto_1
    if-ge v10, v2, :cond_2

    .line 48
    .line 49
    aget-object v11, v0, v10

    .line 50
    .line 51
    iget-object v12, v1, Ladef;->d:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v11}, Ladeh;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-nez v12, :cond_e

    .line 62
    .line 63
    instance-of v12, v11, Ladeb;

    .line 64
    .line 65
    if-eqz v12, :cond_1

    .line 66
    .line 67
    check-cast v11, Ladeb;

    .line 68
    .line 69
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v12, v15, Ladeb;->a:Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-virtual {v12, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v12, v11}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    move-object v2, v8

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ladef;

    .line 102
    .line 103
    :goto_2
    if-eqz v11, :cond_4

    .line 104
    .line 105
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ladef;

    .line 110
    .line 111
    :cond_4
    if-eqz v2, :cond_5

    .line 112
    .line 113
    if-ne v8, v2, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, v3, v4}, Ladef;->f(J)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8, v5, v6}, Ladef;->f(J)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-nez v11, :cond_e

    .line 126
    .line 127
    :cond_5
    if-eqz v2, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Ladef;->f(J)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-nez v11, :cond_e

    .line 134
    .line 135
    :cond_6
    if-eqz v8, :cond_7

    .line 136
    .line 137
    invoke-virtual {v8, v5, v6}, Ladef;->f(J)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_e

    .line 142
    .line 143
    :cond_7
    if-nez v2, :cond_8

    .line 144
    .line 145
    if-nez v8, :cond_e

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    if-ne v2, v8, :cond_e

    .line 149
    .line 150
    :goto_3
    iget-object v8, v1, Ladef;->o:Ljava/util/function/Consumer;

    .line 151
    .line 152
    iget-object v9, v1, Ladef;->q:Ljava/util/function/Consumer;

    .line 153
    .line 154
    iget-object v10, v1, Ladef;->p:Ljava/util/function/Consumer;

    .line 155
    .line 156
    iget-object v11, v1, Ladef;->r:Ljava/util/function/Supplier;

    .line 157
    .line 158
    move-object/from16 v16, v12

    .line 159
    .line 160
    iget-object v12, v1, Ladef;->f:Ljava/util/function/BiConsumer;

    .line 161
    .line 162
    new-instance v2, Ladef;

    .line 163
    .line 164
    iget-boolean v13, v1, Ladef;->h:Z

    .line 165
    .line 166
    iget-object v0, v1, Ladef;->s:Ladal;

    .line 167
    .line 168
    move-object/from16 v17, v0

    .line 169
    .line 170
    iget-object v0, v1, Ladef;->g:Lachc;

    .line 171
    .line 172
    move-object/from16 v18, v0

    .line 173
    .line 174
    iget-object v0, v1, Ladef;->x:Lacin;

    .line 175
    .line 176
    move-object/from16 v21, v14

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    move-object/from16 v19, v18

    .line 180
    .line 181
    move-object/from16 v18, v0

    .line 182
    .line 183
    move-object/from16 v0, v16

    .line 184
    .line 185
    move-object/from16 v16, v17

    .line 186
    .line 187
    move-object/from16 v17, v19

    .line 188
    .line 189
    move-object/from16 v19, p6

    .line 190
    .line 191
    invoke-direct/range {v2 .. v19}, Ladef;-><init>(JJLadbp;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;ZLjava/lang/String;Ladeb;Ladal;Lachc;Lacin;[Ladeh;)V

    .line 192
    .line 193
    .line 194
    move-object v3, v2

    .line 195
    move-object/from16 v2, v19

    .line 196
    .line 197
    invoke-virtual {v15, v3}, Ladeb;->h(Ladef;)V

    .line 198
    .line 199
    .line 200
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_9

    .line 205
    .line 206
    invoke-static/range {v21 .. v21}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget-object v5, v1, Ladef;->y:Laded;

    .line 211
    .line 212
    invoke-virtual {v5, v4}, Laded;->d(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v1}, Ladef;->ar()Laded;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v5, v5, Laded;->b:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v6, Lrrt;

    .line 222
    .line 223
    invoke-direct {v6, v4}, Lrrt;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :cond_9
    array-length v4, v2

    .line 230
    move/from16 v5, v20

    .line 231
    .line 232
    :goto_4
    if-ge v5, v4, :cond_a

    .line 233
    .line 234
    aget-object v6, v2, v5

    .line 235
    .line 236
    iget-object v7, v1, Ladef;->d:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v6}, Ladeh;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_a
    iget-boolean v2, v1, Ladef;->h:Z

    .line 249
    .line 250
    if-eqz v2, :cond_e

    .line 251
    .line 252
    const-wide/16 v4, -0x1

    .line 253
    .line 254
    add-long v4, p2, v4

    .line 255
    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ladef;

    .line 271
    .line 272
    iget-wide v4, v4, Ladef;->l:J

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ladef;

    .line 279
    .line 280
    iget-wide v6, v2, Ladef;->k:J

    .line 281
    .line 282
    add-long/2addr v4, v6

    .line 283
    iput-wide v4, v3, Ladef;->l:J

    .line 284
    .line 285
    :cond_b
    iget-wide v4, v3, Ladef;->k:J

    .line 286
    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    cmp-long v2, v4, v6

    .line 290
    .line 291
    if-eqz v2, :cond_d

    .line 292
    .line 293
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_d

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ladef;

    .line 320
    .line 321
    if-eq v2, v3, :cond_c

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ladef;->N(Ladef;)V

    .line 324
    .line 325
    .line 326
    iget-wide v4, v2, Ladef;->l:J

    .line 327
    .line 328
    iget-wide v6, v3, Ladef;->k:J

    .line 329
    .line 330
    add-long/2addr v4, v6

    .line 331
    iput-wide v4, v2, Ladef;->l:J

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ladef;->J(Ladef;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    goto :goto_5

    .line 337
    :cond_d
    invoke-virtual {v1, v3}, Ladef;->J(Ladef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 338
    .line 339
    .line 340
    monitor-exit p0

    .line 341
    goto :goto_6

    .line 342
    :cond_e
    monitor-exit p0

    .line 343
    :goto_6
    return-void

    .line 344
    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    throw v0

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    goto :goto_7
.end method

.method public final declared-synchronized aj(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    invoke-interface {p1}, Ladeh;->a()Ladef;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ladef;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ladeh;

    .line 42
    .line 43
    invoke-interface {v3}, Ladeh;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p0, v3}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    :goto_1
    return-object p1

    .line 59
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2
.end method

.method public final varargs declared-synchronized ak(JJ[Ladeb;)Lawbb;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->i:Ladeh;

    .line 3
    .line 4
    instance-of v1, v0, Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    check-cast v0, Ladeb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object p1, Lapxm;->a:Lapxm;

    .line 15
    .line 16
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p2, Lapxm;

    .line 26
    .line 27
    const/16 p3, 0x67

    .line 28
    .line 29
    invoke-static {p3}, Latln;->aR(I)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iput p3, p2, Lapxm;->c:I

    .line 34
    .line 35
    iget p3, p2, Lapxm;->b:I

    .line 36
    .line 37
    or-int/lit8 p3, p3, 0x1

    .line 38
    .line 39
    iput p3, p2, Lapxm;->b:I

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p2, Lapxm;

    .line 47
    .line 48
    iget p3, p2, Lapxm;->b:I

    .line 49
    .line 50
    or-int/lit8 p3, p3, 0x2

    .line 51
    .line 52
    iput p3, p2, Lapxm;->b:I

    .line 53
    .line 54
    const-string p3, "Current segment is null or not a PlaybackSegment"

    .line 55
    .line 56
    iput-object p3, p2, Lapxm;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lapxm;

    .line 63
    .line 64
    invoke-static {p1}, Ladaw;->y(Lapxm;)Lawbb;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    monitor-exit p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    move-object v1, p0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :try_start_2
    iget-object v2, v0, Ladeb;->h:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-wide v3, p1

    .line 78
    move-wide v5, p3

    .line 79
    move-object v7, p5

    .line 80
    :try_start_3
    invoke-virtual/range {v1 .. v7}, Ladef;->al(Ljava/lang/String;JJ[Ladeb;)Lawbb;

    .line 81
    .line 82
    .line 83
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 84
    monitor-exit v1

    .line 85
    :goto_1
    return-object p1

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object v1, p0

    .line 88
    move-object p1, v0

    .line 89
    :goto_2
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 90
    throw p1

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_2
.end method

.method public final varargs declared-synchronized al(Ljava/lang/String;JJ[Ladeb;)Lawbb;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lapxm;->a:Lapxm;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast p2, Lapxm;

    .line 21
    .line 22
    const/16 p3, 0x66

    .line 23
    .line 24
    invoke-static {p3}, Latln;->aR(I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    iput p3, p2, Lapxm;->c:I

    .line 29
    .line 30
    iget p3, p2, Lapxm;->b:I

    .line 31
    .line 32
    or-int/2addr p3, v1

    .line 33
    iput p3, p2, Lapxm;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast p2, Lapxm;

    .line 41
    .line 42
    iget p3, p2, Lapxm;->b:I

    .line 43
    .line 44
    or-int/lit8 p3, p3, 0x2

    .line 45
    .line 46
    iput p3, p2, Lapxm;->b:I

    .line 47
    .line 48
    const-string p3, "Parent CPN is empty"

    .line 49
    .line 50
    iput-object p3, p2, Lapxm;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lapxm;

    .line 57
    .line 58
    invoke-static {p1}, Ladaw;->y(Lapxm;)Lawbb;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v0, Ladeb;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast v0, Ladeb;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v0, v3

    .line 77
    :goto_0
    if-nez v0, :cond_2

    .line 78
    .line 79
    sget-object p2, Lapxm;->a:Lapxm;

    .line 80
    .line 81
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p3, Lapxm;

    .line 91
    .line 92
    const/16 p4, 0x67

    .line 93
    .line 94
    invoke-static {p4}, Latln;->aR(I)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    iput p4, p3, Lapxm;->c:I

    .line 99
    .line 100
    iget p4, p3, Lapxm;->b:I

    .line 101
    .line 102
    or-int/2addr p4, v1

    .line 103
    iput p4, p3, Lapxm;->b:I

    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 113
    .line 114
    check-cast p3, Lapxm;

    .line 115
    .line 116
    iget p4, p3, Lapxm;->b:I

    .line 117
    .line 118
    or-int/lit8 p4, p4, 0x2

    .line 119
    .line 120
    iput p4, p3, Lapxm;->b:I

    .line 121
    .line 122
    const-string p4, "No PlaybackSegment with parent CPN in timeline: "

    .line 123
    .line 124
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p3, Lapxm;->d:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lapxm;

    .line 135
    .line 136
    invoke-static {p1}, Ladaw;->y(Lapxm;)Lawbb;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    monitor-exit p0

    .line 141
    return-object v0

    .line 142
    :cond_2
    :try_start_2
    array-length v2, p6

    .line 143
    const/16 v4, 0x68

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    sget-object v0, Lapxm;->a:Lapxm;

    .line 148
    .line 149
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 157
    .line 158
    check-cast v2, Lapxm;

    .line 159
    .line 160
    invoke-static {v4}, Latln;->aR(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iput v4, v2, Lapxm;->c:I

    .line 165
    .line 166
    iget v4, v2, Lapxm;->b:I

    .line 167
    .line 168
    or-int/2addr v4, v1

    .line 169
    iput v4, v2, Lapxm;->b:I

    .line 170
    .line 171
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v2, Lapxm;

    .line 177
    .line 178
    iget v4, v2, Lapxm;->b:I

    .line 179
    .line 180
    or-int/lit8 v4, v4, 0x2

    .line 181
    .line 182
    iput v4, v2, Lapxm;->b:I

    .line 183
    .line 184
    const-string v4, "No segments to queue"

    .line 185
    .line 186
    iput-object v4, v2, Lapxm;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lapxm;

    .line 193
    .line 194
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_3
    iget-object v5, p0, Ladef;->e:Ljava/lang/ref/WeakReference;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-nez v5, :cond_4

    .line 207
    .line 208
    sget-object v0, Lapxm;->a:Lapxm;

    .line 209
    .line 210
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 218
    .line 219
    check-cast v2, Lapxm;

    .line 220
    .line 221
    const/16 v4, 0x12f

    .line 222
    .line 223
    invoke-static {v4}, Latln;->aR(I)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iput v4, v2, Lapxm;->c:I

    .line 228
    .line 229
    iget v4, v2, Lapxm;->b:I

    .line 230
    .line 231
    or-int/2addr v4, v1

    .line 232
    iput v4, v2, Lapxm;->b:I

    .line 233
    .line 234
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast v2, Lapxm;

    .line 240
    .line 241
    iget v4, v2, Lapxm;->b:I

    .line 242
    .line 243
    or-int/lit8 v4, v4, 0x2

    .line 244
    .line 245
    iput v4, v2, Lapxm;->b:I

    .line 246
    .line 247
    const-string v4, "InternalMedialibPlayerListenerFactory is no longer available"

    .line 248
    .line 249
    iput-object v4, v2, Lapxm;->d:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lapxm;

    .line 256
    .line 257
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_4
    const/4 v5, 0x0

    .line 264
    :goto_1
    if-ge v5, v2, :cond_8

    .line 265
    .line 266
    aget-object v6, p6, v5

    .line 267
    .line 268
    iget-object v6, v6, Ladeb;->h:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_5

    .line 275
    .line 276
    sget-object v0, Lapxm;->a:Lapxm;

    .line 277
    .line 278
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v2, Lapxm;

    .line 288
    .line 289
    invoke-static {v4}, Latln;->aR(I)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    iput v4, v2, Lapxm;->c:I

    .line 294
    .line 295
    iget v4, v2, Lapxm;->b:I

    .line 296
    .line 297
    or-int/2addr v4, v1

    .line 298
    iput v4, v2, Lapxm;->b:I

    .line 299
    .line 300
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 301
    .line 302
    .line 303
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 304
    .line 305
    check-cast v2, Lapxm;

    .line 306
    .line 307
    iget v4, v2, Lapxm;->b:I

    .line 308
    .line 309
    or-int/lit8 v4, v4, 0x2

    .line 310
    .line 311
    iput v4, v2, Lapxm;->b:I

    .line 312
    .line 313
    const-string v4, "Segment CPN is empty"

    .line 314
    .line 315
    iput-object v4, v2, Lapxm;->d:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lapxm;

    .line 322
    .line 323
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_5
    iget-object v7, p0, Ladef;->d:Ljava/util/Map;

    .line 330
    .line 331
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_7

    .line 336
    .line 337
    sget-object v0, Lapxm;->a:Lapxm;

    .line 338
    .line 339
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 344
    .line 345
    .line 346
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 347
    .line 348
    check-cast v2, Lapxm;

    .line 349
    .line 350
    const/16 v4, 0x69

    .line 351
    .line 352
    invoke-static {v4}, Latln;->aR(I)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    iput v4, v2, Lapxm;->c:I

    .line 357
    .line 358
    iget v4, v2, Lapxm;->b:I

    .line 359
    .line 360
    or-int/2addr v4, v1

    .line 361
    iput v4, v2, Lapxm;->b:I

    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v4, Lapxm;

    .line 373
    .line 374
    iget v5, v4, Lapxm;->b:I

    .line 375
    .line 376
    or-int/lit8 v5, v5, 0x2

    .line 377
    .line 378
    iput v5, v4, Lapxm;->b:I

    .line 379
    .line 380
    const-string v5, "Segment already exists in timeline: "

    .line 381
    .line 382
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iput-object v2, v4, Lapxm;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v2, Lapxm;

    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Lapxm;->e:Lajlq;

    .line 399
    .line 400
    invoke-interface {v4}, Lajlq;->e()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-nez v5, :cond_6

    .line 405
    .line 406
    invoke-static {v4}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    iput-object v4, v2, Lapxm;->e:Lajlq;

    .line 411
    .line 412
    :cond_6
    iget-object v2, v2, Lapxm;->e:Lajlq;

    .line 413
    .line 414
    invoke-interface {v2, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Lapxm;

    .line 422
    .line 423
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto/16 :goto_4

    .line 428
    .line 429
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_8
    iget-object v0, v0, Ladeb;->a:Ljava/util/TreeMap;

    .line 434
    .line 435
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v0, v4}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v2, :cond_9

    .line 452
    .line 453
    move-object v2, v3

    .line 454
    goto :goto_2

    .line 455
    :cond_9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ladef;

    .line 460
    .line 461
    :goto_2
    if-nez v0, :cond_a

    .line 462
    .line 463
    move-object v0, v3

    .line 464
    goto :goto_3

    .line 465
    :cond_a
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Ladef;

    .line 470
    .line 471
    :goto_3
    if-ne v2, v0, :cond_c

    .line 472
    .line 473
    if-eqz v2, :cond_b

    .line 474
    .line 475
    invoke-virtual {v2, p2, p3}, Ladef;->f(J)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_c

    .line 480
    .line 481
    invoke-virtual {v2, p4, p5}, Ladef;->f(J)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_c

    .line 486
    .line 487
    :cond_b
    new-instance v0, Lawbb;

    .line 488
    .line 489
    invoke-direct {v0, v1, v3}, Lawbb;-><init>(ZLapxm;)V

    .line 490
    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_c
    sget-object v0, Lapxm;->a:Lapxm;

    .line 494
    .line 495
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 503
    .line 504
    check-cast v2, Lapxm;

    .line 505
    .line 506
    const/16 v4, 0x6b

    .line 507
    .line 508
    invoke-static {v4}, Latln;->aR(I)I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    iput v4, v2, Lapxm;->c:I

    .line 513
    .line 514
    iget v4, v2, Lapxm;->b:I

    .line 515
    .line 516
    or-int/2addr v4, v1

    .line 517
    iput v4, v2, Lapxm;->b:I

    .line 518
    .line 519
    new-instance v2, Ljava/lang/StringBuilder;

    .line 520
    .line 521
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    .line 524
    const-string v4, "Time range ["

    .line 525
    .line 526
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v4, ", "

    .line 533
    .line 534
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    const-string v4, "] overlaps an existing child timeline"

    .line 541
    .line 542
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 553
    .line 554
    check-cast v4, Lapxm;

    .line 555
    .line 556
    iget v5, v4, Lapxm;->b:I

    .line 557
    .line 558
    or-int/lit8 v5, v5, 0x2

    .line 559
    .line 560
    iput v5, v4, Lapxm;->b:I

    .line 561
    .line 562
    iput-object v2, v4, Lapxm;->d:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lapxm;

    .line 569
    .line 570
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_4
    iget-boolean v2, v0, Lawbb;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 575
    .line 576
    if-nez v2, :cond_d

    .line 577
    .line 578
    monitor-exit p0

    .line 579
    goto :goto_5

    .line 580
    :cond_d
    :try_start_3
    invoke-virtual/range {p0 .. p6}, Ladef;->ah(Ljava/lang/String;JJ[Ladeb;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lawbb;

    .line 584
    .line 585
    invoke-direct {v0, v1, v3}, Lawbb;-><init>(ZLapxm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 586
    .line 587
    .line 588
    monitor-exit p0

    .line 589
    :goto_5
    return-object v0

    .line 590
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 591
    throw p1

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    move-object p1, v0

    .line 594
    goto :goto_6
.end method

.method public declared-synchronized b(J)J
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0, p1, p2}, Ladef;->an(Ladef;J)Landroid/util/Pair;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-wide p1

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public declared-synchronized c(Ljava/lang/String;)Ladeh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ladeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_1

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_1
    return-object p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ladeh;

    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_b

    .line 16
    .line 17
    instance-of v3, v1, Ladeb;

    .line 18
    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    check-cast v1, Ladeb;

    .line 22
    .line 23
    invoke-virtual {v1}, Ladeb;->a()Ladef;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ladef;->y:Laded;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Laded;->c(Ladeb;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Ladeb;->a:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ladef;

    .line 56
    .line 57
    iget-object v5, v4, Ladef;->d:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    new-instance v5, Lahmz;

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    invoke-direct {v5, v6}, Lahmu;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v4, Ladef;->c:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Ladeh;

    .line 89
    .line 90
    instance-of v7, v6, Ladeb;

    .line 91
    .line 92
    if-eqz v7, :cond_0

    .line 93
    .line 94
    check-cast v6, Ladeb;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v5}, Lahmz;->f()Lahne;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p1, v4}, Laded;->e(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object p1, v0, Ladef;->d:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ladef;->x()Ladef;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v1}, Ladeb;->a()Ladef;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p1, Ladef;->c:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    iget-object v0, p1, Ladef;->i:Ladeh;

    .line 134
    .line 135
    if-ne v0, v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Ladef;->v()Ladeb;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p1, Ladef;->i:Ladeh;

    .line 142
    .line 143
    :cond_4
    invoke-static {p1}, Ladef;->aB(Ladef;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v3, p0, Ladef;->i:Ladeh;

    .line 148
    .line 149
    instance-of v4, v3, Ladeb;

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    check-cast v3, Ladeb;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    const/4 v3, 0x0

    .line 157
    :goto_3
    iget-boolean v4, p0, Ladef;->h:Z

    .line 158
    .line 159
    if-eqz v4, :cond_b

    .line 160
    .line 161
    if-eqz v3, :cond_b

    .line 162
    .line 163
    iget-wide v4, p1, Ladef;->k:J

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ladef;->N(Ladef;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    iget-wide v4, v1, Ladeb;->b:J

    .line 172
    .line 173
    :goto_4
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    cmp-long v0, v4, v0

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget-wide v0, p0, Ladef;->a:J

    .line 180
    .line 181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v3, Ladeb;->a:Ljava/util/TreeMap;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->tailMap(Ljava/lang/Object;)Ljava/util/SortedMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ladef;

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Ladef;->N(Ladef;)V

    .line 212
    .line 213
    .line 214
    if-ne v1, p1, :cond_7

    .line 215
    .line 216
    iget-wide v6, v1, Ladef;->k:J

    .line 217
    .line 218
    sub-long/2addr v6, v4

    .line 219
    iput-wide v6, v1, Ladef;->k:J

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    iget-wide v6, v1, Ladef;->l:J

    .line 223
    .line 224
    sub-long/2addr v6, v4

    .line 225
    iput-wide v6, v1, Ladef;->l:J

    .line 226
    .line 227
    :goto_6
    invoke-virtual {p0, v1}, Ladef;->J(Ladef;)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    iget-object v3, p0, Ladef;->g:Lachc;

    .line 232
    .line 233
    if-eqz v3, :cond_b

    .line 234
    .line 235
    invoke-virtual {v3}, Lachc;->aP()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    invoke-interface {v1}, Ladeh;->a()Ladef;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    if-eqz v3, :cond_a

    .line 249
    .line 250
    iget-object p1, v3, Ladef;->c:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-object p1, v3

    .line 256
    :goto_7
    if-eqz p1, :cond_9

    .line 257
    .line 258
    iget-object v0, p1, Ladef;->d:Ljava/util/Map;

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ladef;->x()Ladef;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_7

    .line 272
    :cond_9
    invoke-static {v3}, Ladef;->aB(Ladef;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_a
    iget-object v3, p0, Ladef;->c:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    :cond_b
    :goto_8
    monitor-exit p0

    .line 285
    return-object v2

    .line 286
    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    throw p1

    .line 288
    :catchall_0
    move-exception p1

    .line 289
    goto :goto_9
.end method

.method public declared-synchronized e(ZLadeg;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->y:Laded;

    .line 3
    .line 4
    new-instance v1, Ladej;

    .line 5
    .line 6
    invoke-virtual {v0}, Laded;->a()Ladem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {v1, p1, p2, v0}, Ladej;-><init>(ZLadeg;Ladem;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v1}, Ladef;->aw(Ladel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0
.end method

.method public declared-synchronized f(J)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Ladef;->a:J

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Ladef;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-gez p1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1
.end method

.method public declared-synchronized g()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1
.end method

.method public declared-synchronized h(Ljava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->v:Ladeb;

    .line 3
    .line 4
    invoke-virtual {p0}, Ladef;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ladeb;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    const/4 p0, 0x0

    .line 25
    :goto_0
    return p0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1
.end method

.method public declared-synchronized i()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->v:Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1
.end method

.method public declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Ladef;->h:Z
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

.method public final declared-synchronized k(Ladeb;J)J
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ladeb;->g(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-wide p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method

.method public final declared-synchronized l(J)J
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->i:Ladeh;

    .line 3
    .line 4
    instance-of v1, v0, Ladeb;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladeb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ladeb;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-wide v0, v0, Ladeb;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    cmp-long v2, v0, p1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    move-wide v0, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, p2}, Ladef;->b(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    :cond_2
    :goto_1
    return-wide v0

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2
.end method

.method public final declared-synchronized m(Ladbs;Ljava/lang/String;)Ladbs;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->i:Ladeh;

    .line 3
    .line 4
    instance-of v1, v0, Ladeb;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladeb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Ladeb;->g:Luib;

    .line 21
    .line 22
    invoke-interface {v0}, Luib;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :try_start_1
    new-instance v1, Ladbq;

    .line 31
    .line 32
    check-cast v0, Ladan;

    .line 33
    .line 34
    invoke-virtual {v0}, Ladan;->D()Ladbs;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ladbq;-><init>(Ladbs;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Labsi;

    .line 42
    .line 43
    iget-wide v2, p1, Labsi;->a:J

    .line 44
    .line 45
    invoke-virtual {p0, p2, v2, v3}, Ladef;->a(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iget-wide v2, v1, Ladbq;->a:J

    .line 50
    .line 51
    sub-long v2, p1, v2

    .line 52
    .line 53
    iget-wide v4, v1, Ladbq;->b:J

    .line 54
    .line 55
    add-long/2addr v4, v2

    .line 56
    iput-wide v4, v1, Ladbq;->b:J

    .line 57
    .line 58
    iput-wide p1, v1, Ladbq;->a:J

    .line 59
    .line 60
    iget-wide v2, v1, Ladbq;->d:J

    .line 61
    .line 62
    cmp-long v0, p1, v2

    .line 63
    .line 64
    if-lez v0, :cond_2

    .line 65
    .line 66
    iput-wide p1, v1, Ladbq;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    :cond_2
    monitor-exit p0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    monitor-exit p0

    .line 71
    :goto_1
    move-object v1, p1

    .line 72
    :goto_2
    return-object v1

    .line 73
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    throw p1

    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto :goto_3
.end method

.method public final declared-synchronized n(Lwvb;Ljava/lang/String;Ljava/lang/String;Lajjv;)Ladeb;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 3
    .line 4
    invoke-virtual {v0}, Lachc;->cM()Z

    .line 5
    .line 6
    .line 7
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v0}, Lachc;->k()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v1, p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v9, p3

    .line 27
    move-object v8, p4

    .line 28
    :try_start_2
    invoke-virtual/range {v1 .. v9}, Ladef;->q(Lwvb;Ljava/lang/String;JILacib;Lajjv;Ljava/lang/String;)Ladeb;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 32
    monitor-exit v1

    .line 33
    return-object p0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-object v1, p0

    .line 36
    move-object p1, v0

    .line 37
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    throw p1

    .line 39
    :catchall_2
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_1
.end method

.method public final o(Lwvb;Ljava/lang/String;ILacib;)Ladeb;
    .locals 7

    .line 1
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cm()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move v4, p3

    .line 15
    move-object v5, p4

    .line 16
    :try_start_0
    invoke-direct/range {v1 .. v6}, Ladef;->ap(Lwvb;Ljava/lang/String;ILacib;Z)Ladeb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-exit v1

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, p0

    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move v4, p3

    .line 31
    move-object v5, p4

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct/range {v1 .. v6}, Ladef;->ap(Lwvb;Ljava/lang/String;ILacib;Z)Ladeb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    return-object p0
.end method

.method public final declared-synchronized p(Lwvb;Ljava/lang/String;JILacib;)Ladeb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p6}, Ladef;->aa(Lwvb;Ljava/lang/String;JILacib;)Ladeb;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0
.end method

.method public final declared-synchronized q(Lwvb;Ljava/lang/String;JILacib;Lajjv;Ljava/lang/String;)Ladeb;
    .locals 16

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lwvb;->V()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-wide v6, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lwvb;->Y()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-interface/range {p1 .. p1}, Lwvb;->Q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Lwvb;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    :cond_0
    invoke-direct/range {p0 .. p1}, Ladef;->at(Lwvb;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-direct/range {p0 .. p1}, Ladef;->as(Lwvb;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    move-object/from16 v3, p2

    .line 44
    .line 45
    move-wide/from16 v4, p3

    .line 46
    .line 47
    move/from16 v11, p5

    .line 48
    .line 49
    move-object/from16 v12, p6

    .line 50
    .line 51
    move-object/from16 v13, p7

    .line 52
    .line 53
    move-object/from16 v14, p8

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v15}, Ladef;->s(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILacib;Lajjv;Ljava/lang/String;Z)Ladeb;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object v0

    .line 61
    :goto_0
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
    goto :goto_0
.end method

.method public final declared-synchronized r(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;)Ladeb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p10}, Ladef;->ab(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;ILacib;)Ladeb;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return-object p1

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_0
.end method

.method final declared-synchronized s(Lwvb;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILacib;Lajjv;Ljava/lang/String;Z)Ladeb;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static/range {p11 .. p11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacib;

    .line 20
    .line 21
    iget-object v0, v0, Lacib;->m:Lacsv;

    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    sget-object v2, Lacsv;->a:Lacsv;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    check-cast v14, Lacsv;

    .line 34
    .line 35
    iget-object v0, v1, Ladef;->g:Lachc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lachc;->bv()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static/range {p11 .. p11}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ne v3, v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lacib;

    .line 58
    .line 59
    iget-object v6, v0, Lacib;->l:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :cond_2
    :goto_0
    new-instance v7, Ladeb;

    .line 70
    .line 71
    new-instance v2, Ladec;

    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    move/from16 v4, p10

    .line 76
    .line 77
    move-object/from16 v5, p11

    .line 78
    .line 79
    move-object v0, v2

    .line 80
    move-object/from16 v2, p2

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Ladec;-><init>(Ladef;Ljava/lang/String;Lwvb;ILacib;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p0

    .line 86
    .line 87
    move-object/from16 v11, p1

    .line 88
    .line 89
    move-object/from16 v10, p2

    .line 90
    .line 91
    move-wide/from16 v3, p3

    .line 92
    .line 93
    move-object/from16 v8, p8

    .line 94
    .line 95
    move-object/from16 v9, p9

    .line 96
    .line 97
    move/from16 v12, p10

    .line 98
    .line 99
    move-object/from16 v13, p12

    .line 100
    .line 101
    move-object/from16 v15, p13

    .line 102
    .line 103
    move/from16 v16, p14

    .line 104
    .line 105
    move-object v2, v0

    .line 106
    move-object/from16 v17, v6

    .line 107
    .line 108
    move-object v0, v7

    .line 109
    move-wide/from16 v5, p5

    .line 110
    .line 111
    move-object/from16 v7, p7

    .line 112
    .line 113
    invoke-direct/range {v0 .. v17}, Ladeb;-><init>(Ladef;Luib;JJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lwvb;ILajjv;Lacsv;Ljava/lang/String;ZLj$/util/Optional;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-object v0

    .line 118
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1
.end method

.method public final declared-synchronized t(Ljava/lang/String;J)Ladeb;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v0, p1, Ladeb;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Ladeb;

    .line 13
    .line 14
    iget-object p1, p1, Ladeb;->a:Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ladef;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Ladef;->i:Ladeh;

    .line 29
    .line 30
    :goto_0
    instance-of p3, p2, Ladea;

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-interface {p2}, Ladeh;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Ladef;->B(Ljava/lang/String;)Ladeh;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of p1, p2, Ladeb;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    check-cast p2, Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    const/4 p2, 0x0

    .line 53
    :goto_1
    return-object p2

    .line 54
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_2
.end method

.method public final u(J)Ladeb;
    .locals 5

    .line 1
    iget-object v0, p0, Ladef;->g:Lachc;

    .line 2
    .line 3
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b969a3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0xd4

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    invoke-direct {p0, p1, p2}, Ladef;->aq(J)Ladeb;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    monitor-exit p0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2}, Ladef;->aq(J)Ladeb;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_1
    return-object p1
.end method

.method public final declared-synchronized v()Ladeb;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ladeh;

    .line 19
    .line 20
    instance-of v2, v1, Ladeb;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v1, Ladeb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    goto :goto_0

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    return-object v1

    .line 32
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2
.end method

.method public final declared-synchronized w(J)Ladef;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->i:Ladeh;

    .line 3
    .line 4
    instance-of v1, v0, Ladeb;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Ladeb;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ladef;->v()Ladeb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Ladeb;->a:Ljava/util/TreeMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, v1, p1

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ladef;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2}, Ladef;->f(J)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ladef;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    monitor-exit p0

    .line 64
    const/4 p1, 0x0

    .line 65
    :goto_1
    return-object p1

    .line 66
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_2
.end method

.method final x()Ladef;
    .locals 0

    .line 1
    iget-object p0, p0, Ladef;->j:Ladeb;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ladeb;->a()Ladef;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized y()Ladeh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladef;->i:Ladeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized z(Ljava/lang/String;J)Ladeh;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Ladef;->A(Ljava/lang/String;JLj$/util/Optional;)Ladeh;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0
.end method
