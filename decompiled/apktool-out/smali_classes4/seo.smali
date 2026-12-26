.class public final synthetic Lseo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lsep;Lsru;Lsps;Lsqe;Lcom/google/common/util/concurrent/ListenableFuture;I)V
    .locals 0

    .line 1
    iput p6, p0, Lseo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lseo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lseo;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lseo;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lseo;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lseo;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lsip;Lwsg;Ljava/lang/String;Lwvb;Ladas;I)V
    .locals 0

    .line 17
    iput p6, p0, Lseo;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lseo;->c:Ljava/lang/Object;

    iput-object p3, p0, Lseo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lseo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lseo;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lseo;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v5, v0, Lseo;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lseo;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Lseo;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v2, v0, Lseo;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lseo;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsip;

    .line 18
    .line 19
    check-cast v2, Lwsg;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, v2

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lsip;->o(Lwsg;Lspp;Ljava/lang/String;Lwvb;Ladas;Lsru;)Lahne;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    return-object v1

    .line 31
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lseo;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lsep;

    .line 39
    .line 40
    iget-object v3, v2, Lsep;->i:Lwjo;

    .line 41
    .line 42
    iget-object v4, v0, Lseo;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v5, v0, Lseo;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v6, v0, Lseo;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v3}, Lthd;->ca(Lwjo;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v6, Lsqe;

    .line 55
    .line 56
    check-cast v5, Lsps;

    .line 57
    .line 58
    check-cast v4, Lsru;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v4, v5, v6}, Lsep;->e(Ljava/util/List;Lsru;Lsps;Lsqe;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    iget-object v0, v0, Lseo;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v6

    .line 67
    check-cast v13, Lsqe;

    .line 68
    .line 69
    move-object v3, v5

    .line 70
    check-cast v3, Lsps;

    .line 71
    .line 72
    check-cast v4, Lsru;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    move-object v0, v2

    .line 76
    move-object v2, v4

    .line 77
    move-object v4, v13

    .line 78
    invoke-virtual/range {v0 .. v5}, Lsep;->d(Ljava/util/List;Lsru;Lsps;Lsqe;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v0 .. v5}, Lsep;->c(Ljava/util/List;Lsru;Lsps;Lsqe;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Lsep;->e:Lahnz;

    .line 85
    .line 86
    sget-object v9, Lakat;->o:Lakat;

    .line 87
    .line 88
    invoke-virtual {v7, v9}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v15, 0x1

    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    instance-of v7, v6, Lsqd;

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    sget-object v7, Lakat;->b:Lakat;

    .line 102
    .line 103
    const-class v10, Lsnh;

    .line 104
    .line 105
    new-array v11, v15, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object v10, v11, v22

    .line 108
    .line 109
    invoke-virtual {v2, v7, v11}, Lsru;->f(Lakat;[Ljava/lang/Class;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_2

    .line 114
    .line 115
    iget-object v7, v0, Lsep;->c:Laxpa;

    .line 116
    .line 117
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lsip;

    .line 122
    .line 123
    iget-object v11, v3, Lsps;->a:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v12, Lspq;

    .line 126
    .line 127
    check-cast v6, Lsrf;

    .line 128
    .line 129
    invoke-direct {v12, v6}, Lspq;-><init>(Lsrf;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, v7, Lsip;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v7, Ltzn;

    .line 141
    .line 142
    invoke-virtual {v7}, Ltzn;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v13, Lakav;->aC:Lakav;

    .line 147
    .line 148
    const/16 v25, 0x2

    .line 149
    .line 150
    invoke-virtual {v7, v13}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    new-instance v8, Lsqz;

    .line 155
    .line 156
    invoke-direct {v8, v14, v13, v15, v6}, Lsqz;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v13, Lakav;->e:Lakav;

    .line 160
    .line 161
    invoke-virtual {v7, v13}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move/from16 v23, v15

    .line 166
    .line 167
    new-instance v15, Lsrx;

    .line 168
    .line 169
    move-object/from16 v24, v4

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct {v15, v14, v13, v4, v10}, Lsrx;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v15}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v13, Lakav;->g:Lakav;

    .line 184
    .line 185
    invoke-virtual {v7, v13}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v17

    .line 189
    new-instance v16, Lsqw;

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    move-object/from16 v20, v6

    .line 196
    .line 197
    move-object/from16 v18, v13

    .line 198
    .line 199
    invoke-direct/range {v16 .. v21}, Lsqw;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v6, v16

    .line 203
    .line 204
    sget-object v13, Lakav;->l:Lakav;

    .line 205
    .line 206
    invoke-virtual {v7, v13}, Ltzn;->i(Lakav;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v14, Lsry;

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    invoke-direct {v14, v7, v13, v15, v10}, Lsry;-><init>(Ljava/lang/String;Lakav;ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v14}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/4 v7, 0x3

    .line 221
    new-array v7, v7, [Lsmy;

    .line 222
    .line 223
    new-instance v13, Lsok;

    .line 224
    .line 225
    invoke-direct {v13, v11}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aput-object v13, v7, v15

    .line 229
    .line 230
    new-instance v11, Lspc;

    .line 231
    .line 232
    invoke-direct {v11, v5}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    aput-object v11, v7, v23

    .line 236
    .line 237
    new-instance v11, Lsnv;

    .line 238
    .line 239
    invoke-direct {v11, v12}, Lsmy;-><init>(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aput-object v11, v7, v25

    .line 243
    .line 244
    invoke-static {v7}, Lsml;->b([Lsmy;)Lsml;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    move-object v12, v6

    .line 249
    move-object v11, v8

    .line 250
    move-object v8, v10

    .line 251
    move/from16 v22, v15

    .line 252
    .line 253
    move-object v10, v4

    .line 254
    invoke-static/range {v8 .. v13}, Lsru;->i(Ljava/lang/String;Lakat;Lahne;Lahne;Lahne;Lsml;)Lsru;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_2
    move-object/from16 v24, v4

    .line 263
    .line 264
    move/from16 v23, v15

    .line 265
    .line 266
    const/16 v25, 0x2

    .line 267
    .line 268
    :goto_0
    sget-object v4, Lakat;->b:Lakat;

    .line 269
    .line 270
    const-class v6, Lsnh;

    .line 271
    .line 272
    const-class v7, Lsni;

    .line 273
    .line 274
    move/from16 v8, v25

    .line 275
    .line 276
    new-array v9, v8, [Ljava/lang/Class;

    .line 277
    .line 278
    aput-object v6, v9, v22

    .line 279
    .line 280
    aput-object v7, v9, v23

    .line 281
    .line 282
    invoke-virtual {v2, v4, v9}, Lsru;->f(Lakat;[Ljava/lang/Class;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_3

    .line 287
    .line 288
    sget-object v4, Lakaj;->b:Lakaj;

    .line 289
    .line 290
    const-class v9, Lsng;

    .line 291
    .line 292
    new-array v8, v8, [Ljava/lang/Class;

    .line 293
    .line 294
    aput-object v9, v8, v22

    .line 295
    .line 296
    const-class v10, Lsmr;

    .line 297
    .line 298
    aput-object v10, v8, v23

    .line 299
    .line 300
    invoke-virtual {v3, v4, v8}, Lsps;->f(Lakaj;[Ljava/lang/Class;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_3

    .line 305
    .line 306
    iget-object v0, v0, Lsep;->g:Laxpa;

    .line 307
    .line 308
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    check-cast v8, Lsej;

    .line 313
    .line 314
    invoke-virtual {v2, v6}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2, v7}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    check-cast v11, Lwvb;

    .line 325
    .line 326
    iget-object v12, v3, Lsps;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3, v9}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ljava/lang/String;

    .line 333
    .line 334
    new-instance v7, Lsei;

    .line 335
    .line 336
    move-object/from16 v13, v24

    .line 337
    .line 338
    invoke-direct/range {v7 .. v13}, Lsei;-><init>(Lsej;Ljava/lang/String;Ljava/lang/String;Lwvb;Ljava/lang/String;Lsqe;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, v8, Lsej;->d:Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v5, v7, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 344
    .line 345
    .line 346
    :cond_3
    return-object v1
.end method
