.class public final Lwxk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/Set;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/util/Set;

.field private final d:Lahio;

.field private final e:Z

.field private final f:Lwjo;

.field private final g:Laaqf;

.field private final h:Laaqf;

.field private final i:Lwjv;

.field private final j:Lwiy;

.field private final k:Lwiy;

.field private final l:Lxsp;

.field private final m:Laglb;

.field private final n:Lhiq;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lwjv;Lwjo;Lwiy;Lwiy;Laxpa;Laglb;Lxsp;Lhiq;Lahio;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxk;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lwxk;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lwxk;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lwxk;->i:Lwjv;

    .line 11
    .line 12
    iput-object p12, p0, Lwxk;->d:Lahio;

    .line 13
    .line 14
    iput-boolean p13, p0, Lwxk;->e:Z

    .line 15
    .line 16
    iput-object p5, p0, Lwxk;->f:Lwjo;

    .line 17
    .line 18
    iput-object p6, p0, Lwxk;->j:Lwiy;

    .line 19
    .line 20
    iput-object p7, p0, Lwxk;->k:Lwiy;

    .line 21
    .line 22
    invoke-interface {p8}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lhiq;

    .line 27
    .line 28
    new-instance p2, Lwlj;

    .line 29
    .line 30
    const/16 p3, 0x9

    .line 31
    .line 32
    invoke-direct {p2, p6, p3}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lhiq;->i(Lahio;)Laaqh;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lwxk;->g:Laaqf;

    .line 44
    .line 45
    new-instance p1, Lwlj;

    .line 46
    .line 47
    invoke-direct {p1, p6, p3}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lzyb;->bq(Lahio;)Laaqe;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lwxk;->h:Laaqf;

    .line 59
    .line 60
    iput-object p9, p0, Lwxk;->m:Laglb;

    .line 61
    .line 62
    iput-object p10, p0, Lwxk;->l:Lxsp;

    .line 63
    .line 64
    iput-object p11, p0, Lwxk;->n:Lhiq;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;)Lwxj;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v6, Lahss;->a:Lahss;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwxk;->d()Lwxo;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v9}, Lwxk;->c(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;Ljava/util/Set;Lwxo;Lajqv;Z)Lwxj;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final b(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;Lwxo;)Lwxj;
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v6, Lahss;->a:Lahss;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lwxk;->c(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;Ljava/util/Set;Lwxo;Lajqv;Z)Lwxj;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Ltdx;Ltdw;Ljava/util/Set;Lwxo;Lajqv;Z)Lwxj;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v7, Lwwa;->A:Ltwd;

    .line 9
    .line 10
    iget-object v2, v0, Lwxk;->l:Lxsp;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lwxk;->a:Ljava/util/Set;

    .line 16
    .line 17
    iget-object v3, v0, Lwxk;->b:Ljava/util/Set;

    .line 18
    .line 19
    iget-boolean v5, v0, Lwxk;->e:Z

    .line 20
    .line 21
    new-instance v10, Lwya;

    .line 22
    .line 23
    iget-object v6, v2, Lxsp;->l:Laxpa;

    .line 24
    .line 25
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lwjv;

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v8, v2, Lxsp;->g:Laxpa;

    .line 35
    .line 36
    check-cast v8, Lavua;

    .line 37
    .line 38
    iget-object v8, v8, Lavua;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v8, Lahhs;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v9, v2, Lxsp;->b:Laxpa;

    .line 46
    .line 47
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lwjo;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v11, v2, Lxsp;->e:Laxpa;

    .line 57
    .line 58
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Lwir;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v12, v2, Lxsp;->c:Laxpa;

    .line 68
    .line 69
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Ltyz;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-object v13, v4

    .line 79
    move-object v4, v6

    .line 80
    move-object v6, v9

    .line 81
    iget-object v9, v2, Lxsp;->j:Laxpa;

    .line 82
    .line 83
    iget-object v14, v2, Lxsp;->m:Laxpa;

    .line 84
    .line 85
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    check-cast v14, Laarc;

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object v7, v11

    .line 95
    iget-object v11, v2, Lxsp;->k:Laxpa;

    .line 96
    .line 97
    move/from16 v21, v5

    .line 98
    .line 99
    move-object v5, v8

    .line 100
    move-object v8, v12

    .line 101
    iget-object v12, v2, Lxsp;->i:Laxpa;

    .line 102
    .line 103
    iget-object v15, v2, Lxsp;->d:Laxpa;

    .line 104
    .line 105
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Lwiy;

    .line 110
    .line 111
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object/from16 v22, v1

    .line 115
    .line 116
    iget-object v1, v2, Lxsp;->a:Laxpa;

    .line 117
    .line 118
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lwiy;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object/from16 v17, v1

    .line 128
    .line 129
    iget-object v1, v2, Lxsp;->h:Laxpa;

    .line 130
    .line 131
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lafvb;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-object/from16 v18, v1

    .line 141
    .line 142
    iget-object v1, v2, Lxsp;->n:Laxpa;

    .line 143
    .line 144
    iget-object v2, v2, Lxsp;->f:Laxpa;

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    move-object/from16 v19, p2

    .line 150
    .line 151
    move-object/from16 v20, p4

    .line 152
    .line 153
    move-object/from16 v16, v1

    .line 154
    .line 155
    move-object v1, v10

    .line 156
    move-object v10, v14

    .line 157
    move-object/from16 v14, v17

    .line 158
    .line 159
    move-object/from16 v17, v2

    .line 160
    .line 161
    move-object v2, v13

    .line 162
    move-object v13, v15

    .line 163
    move-object/from16 v15, v18

    .line 164
    .line 165
    move-object/from16 v18, p1

    .line 166
    .line 167
    invoke-direct/range {v1 .. v21}, Lwya;-><init>(Ljava/util/Set;Ljava/util/Set;Lwjv;Lahhs;Lwjo;Lwir;Ltyz;Laxpa;Laarc;Laxpa;Laxpa;Lwiy;Lwiy;Lafvb;Laxpa;Laxpa;Lwxp;Lcom/google/protobuf/MessageLite;Ltdx;Z)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v17, v1

    .line 171
    .line 172
    iget-object v1, v0, Lwxk;->n:Lhiq;

    .line 173
    .line 174
    iget-object v1, v1, Lhiq;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lggp;

    .line 177
    .line 178
    iget-object v1, v1, Lggp;->a:Lggq;

    .line 179
    .line 180
    iget-object v2, v1, Lggq;->my:Lavud;

    .line 181
    .line 182
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Lwvn;

    .line 187
    .line 188
    iget-object v3, v1, Lggq;->cD:Lavud;

    .line 189
    .line 190
    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Laanb;

    .line 195
    .line 196
    iget-object v4, v1, Lggq;->rB:Lavud;

    .line 197
    .line 198
    invoke-interface {v4}, Lavud;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lafvb;

    .line 203
    .line 204
    iget-object v5, v1, Lggq;->aH:Lavud;

    .line 205
    .line 206
    invoke-interface {v5}, Lavud;->jg()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lwiy;

    .line 211
    .line 212
    iget-object v1, v1, Lggq;->i:Lavud;

    .line 213
    .line 214
    invoke-interface {v1}, Lavud;->jg()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ltyz;

    .line 219
    .line 220
    new-instance v1, Lwxn;

    .line 221
    .line 222
    move-object/from16 v7, p1

    .line 223
    .line 224
    move-object/from16 v8, p7

    .line 225
    .line 226
    invoke-direct/range {v1 .. v8}, Lwxn;-><init>(Lwvn;Laanb;Lafvb;Lwiy;Ltyz;Lwxp;Lwxo;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    new-instance v19, Lwwt;

    .line 232
    .line 233
    iget-object v11, v0, Lwxk;->i:Lwjv;

    .line 234
    .line 235
    if-nez v22, :cond_0

    .line 236
    .line 237
    iget-object v2, v0, Lwxk;->d:Lahio;

    .line 238
    .line 239
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v22

    .line 243
    check-cast v22, Ltwd;

    .line 244
    .line 245
    :cond_0
    iget-boolean v2, v7, Lwwa;->j:Z

    .line 246
    .line 247
    iget-object v3, v0, Lwxk;->m:Laglb;

    .line 248
    .line 249
    iget-object v4, v0, Lwxk;->c:Ljava/util/Set;

    .line 250
    .line 251
    iget-object v5, v7, Lwwa;->B:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v1, Lwyl;

    .line 281
    .line 282
    iget-object v5, v3, Laglb;->e:Ljava/lang/Object;

    .line 283
    .line 284
    iget-object v8, v3, Laglb;->f:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v6, v3, Laglb;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v7, v3, Laglb;->d:Ljava/lang/Object;

    .line 289
    .line 290
    move-object v12, v8

    .line 291
    iget-object v8, v3, Laglb;->c:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v9, v3, Laglb;->h:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object v10, v3, Laglb;->g:Ljava/lang/Object;

    .line 296
    .line 297
    iget-object v3, v3, Laglb;->a:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, Lwiy;

    .line 300
    .line 301
    check-cast v12, Lwyo;

    .line 302
    .line 303
    check-cast v5, Lwhs;

    .line 304
    .line 305
    move-object v13, v12

    .line 306
    move-object v12, v3

    .line 307
    move-object v3, v13

    .line 308
    move-object/from16 v13, p1

    .line 309
    .line 310
    move-object/from16 v14, p2

    .line 311
    .line 312
    move-object/from16 v15, p3

    .line 313
    .line 314
    move/from16 v21, v2

    .line 315
    .line 316
    move-object v2, v5

    .line 317
    move-object/from16 v20, v11

    .line 318
    .line 319
    move-object/from16 v11, p5

    .line 320
    .line 321
    move-object/from16 v5, p6

    .line 322
    .line 323
    invoke-direct/range {v1 .. v16}, Lwyl;-><init>(Lwhs;Lwyo;Ljava/util/Set;Ljava/util/Set;Laxpa;Laxpa;Laxpa;Laxpa;Lmif;Ltdw;Lwiy;Lwxp;Lcom/google/protobuf/MessageLite;Laaql;Z)V

    .line 324
    .line 325
    .line 326
    iget-object v12, v0, Lwxk;->g:Laaqf;

    .line 327
    .line 328
    iget-object v13, v0, Lwxk;->h:Laaqf;

    .line 329
    .line 330
    move-object/from16 v2, p1

    .line 331
    .line 332
    move-object/from16 v8, p2

    .line 333
    .line 334
    move-object/from16 v3, p3

    .line 335
    .line 336
    move-object/from16 v7, p8

    .line 337
    .line 338
    move-object v9, v1

    .line 339
    move-object/from16 v10, v17

    .line 340
    .line 341
    move-object/from16 v11, v18

    .line 342
    .line 343
    move-object/from16 v1, v19

    .line 344
    .line 345
    move-object/from16 v4, v20

    .line 346
    .line 347
    move/from16 v6, v21

    .line 348
    .line 349
    move-object/from16 v5, v22

    .line 350
    .line 351
    invoke-direct/range {v1 .. v13}, Lwwt;-><init>(Lwxp;Laaql;Lwjv;Ltwd;ZLajqv;Lcom/google/protobuf/MessageLite;Lwyl;Lwya;Lwxn;Laaqf;Laaqf;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v2

    .line 355
    invoke-virtual {v7}, Lwwa;->x()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iput-boolean v2, v1, Ltuz;->f:Z

    .line 360
    .line 361
    iget-object v2, v7, Lwwa;->z:Ltoo;

    .line 362
    .line 363
    if-eqz v2, :cond_1

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ltuz;->ak(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_1
    iget-object v0, v0, Lwxk;->k:Lwiy;

    .line 369
    .line 370
    const/16 v2, 0xc

    .line 371
    .line 372
    const-wide/32 v3, 0x2b838ae

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_2

    .line 380
    .line 381
    sget-object v0, Ltxa;->D:Ltxa;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Ltuz;->aj(Ltxa;)V

    .line 384
    .line 385
    .line 386
    :cond_2
    return-object v1
.end method

.method public final d()Lwxo;
    .locals 6

    .line 1
    iget-object v0, p0, Lwxk;->j:Lwiy;

    .line 2
    .line 3
    const-wide/32 v2, 0x2b50058

    .line 4
    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Lwxo;->b(J)Laiik;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Libh;

    .line 19
    .line 20
    iget-object p0, p0, Lwxk;->f:Lwjo;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, p0, v2}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Laiik;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0}, Laiik;->e()Lwxo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e()Lzby;
    .locals 2

    .line 1
    new-instance v0, Lzby;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Laaqj;->a:Laaqj;

    .line 7
    .line 8
    iput-object v1, v0, Lzby;->b:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v1, Lahss;->a:Lahss;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzby;->n(Ljava/util/Set;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, v0, Lzby;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lzby;->o(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lzby;->c:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v0
.end method
