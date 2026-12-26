.class final Laepf;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field k:I

.field final synthetic l:Laepj;

.field final synthetic m:Ljava/lang/String;

.field final synthetic n:Lebq;

.field final synthetic o:Laepm;

.field final synthetic p:Laxta;

.field private synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laepj;Ljava/lang/String;Lebq;Laepm;Laxta;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepf;->l:Laepj;

    .line 2
    .line 3
    iput-object p2, p0, Laepf;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Laepf;->n:Lebq;

    .line 6
    .line 7
    iput-object p4, p0, Laepf;->o:Laepm;

    .line 8
    .line 9
    iput-object p5, p0, Laepf;->p:Laxta;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Laepf;

    .line 2
    .line 3
    iget-object v1, p0, Laepf;->l:Laepj;

    .line 4
    .line 5
    iget-object v2, p0, Laepf;->m:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Laepf;->n:Lebq;

    .line 8
    .line 9
    iget-object v4, p0, Laepf;->o:Laepm;

    .line 10
    .line 11
    iget-object v5, p0, Laepf;->p:Laxta;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laepf;-><init>(Laepj;Ljava/lang/String;Lebq;Laepm;Laxta;Laxrk;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Laepf;->q:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v1, Laepf;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "runLoad"

    .line 9
    .line 10
    const-string v5, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader"

    .line 11
    .line 12
    const-string v6, "RiveImageAssetLoader.kt"

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Laepf;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Laxys;

    .line 21
    .line 22
    iget-object v7, v1, Laepf;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v8, v1, Laepf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Laepj;

    .line 29
    .line 30
    iget-object v9, v1, Laepf;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Laxuf;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    iget-object v10, v1, Laepf;->j:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v3, v1, Laepf;->i:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v14, v1, Laepf;->h:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v11, v1, Laepf;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v12, v1, Laepf;->f:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, v1, Laepf;->e:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v7, v1, Laepf;->d:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v8, v1, Laepf;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Laepj;

    .line 56
    .line 57
    iget-object v9, v1, Laepf;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Laxuf;

    .line 60
    .line 61
    iget-object v13, v1, Laepf;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v13, Laxys;

    .line 64
    .line 65
    iget-object v15, v1, Laepf;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v15, Laxxi;

    .line 68
    .line 69
    :try_start_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v15, v1, Laepf;->q:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v15, Laxxi;

    .line 83
    .line 84
    invoke-interface {v15}, Laxxi;->lG()Laxro;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Laxtx;->J(Laxro;)Laxys;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v9, Laxuf;

    .line 93
    .line 94
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    :try_start_2
    iget-object v8, v1, Laepf;->l:Laepj;

    .line 98
    .line 99
    iget-object v7, v1, Laepf;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v1, Laepf;->n:Lebq;

    .line 102
    .line 103
    iget-object v14, v1, Laepf;->o:Laepm;

    .line 104
    .line 105
    iget-object v10, v1, Laepf;->p:Laxta;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    :try_start_3
    iput-object v15, v1, Laepf;->q:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v1, Laepf;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v9, v1, Laepf;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v8, v1, Laepf;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v7, v1, Laepf;->d:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v2, v1, Laepf;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v8, v1, Laepf;->f:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v11, v1, Laepf;->g:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v14, v1, Laepf;->h:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v7, v1, Laepf;->i:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v10, v1, Laepf;->j:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v1, Laepf;->k:I

    .line 130
    .line 131
    invoke-virtual {v8, v11, v14, v1}, Laepj;->b(Lebq;Laepm;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eq v3, v0, :cond_4

    .line 136
    .line 137
    move-object v13, v2

    .line 138
    move-object/from16 v17, v7

    .line 139
    .line 140
    move-object v12, v8

    .line 141
    :goto_0
    check-cast v3, Leay;

    .line 142
    .line 143
    if-eqz v3, :cond_2

    .line 144
    .line 145
    iput-object v3, v9, Laxuf;->a:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-interface {v15}, Laxxi;->lG()Laxro;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-static {v15}, Laxtx;->L(Laxro;)V

    .line 152
    .line 153
    .line 154
    move-object v15, v12

    .line 155
    check-cast v15, Laepj;

    .line 156
    .line 157
    iget-object v15, v15, Laepj;->b:Laxro;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    .line 159
    move-object/from16 v16, v9

    .line 160
    .line 161
    :try_start_4
    new-instance v9, Laepe;

    .line 162
    .line 163
    check-cast v12, Laepj;

    .line 164
    .line 165
    check-cast v11, Lebq;

    .line 166
    .line 167
    check-cast v17, Ljava/lang/String;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move-object/from16 v19, v15

    .line 172
    .line 173
    move-object v15, v3

    .line 174
    move-object/from16 v3, v19

    .line 175
    .line 176
    move-object/from16 v19, v17

    .line 177
    .line 178
    move-object/from16 v17, v10

    .line 179
    .line 180
    move-object v10, v12

    .line 181
    move-object/from16 v12, v19

    .line 182
    .line 183
    invoke-direct/range {v9 .. v18}, Laepe;-><init>(Laepj;Lebq;Ljava/lang/String;Laxys;Laepm;Leay;Laxuf;Laxta;Laxrk;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 184
    .line 185
    .line 186
    move-object v10, v9

    .line 187
    move-object/from16 v9, v16

    .line 188
    .line 189
    :try_start_5
    iput-object v9, v1, Laepf;->q:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v8, v1, Laepf;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v1, Laepf;->b:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v1, Laepf;->c:Ljava/lang/Object;

    .line 196
    .line 197
    const/4 v11, 0x0

    .line 198
    iput-object v11, v1, Laepf;->d:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v11, v1, Laepf;->e:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v11, v1, Laepf;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v11, v1, Laepf;->g:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v11, v1, Laepf;->h:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v11, v1, Laepf;->i:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v11, v1, Laepf;->j:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    iput v11, v1, Laepf;->k:I

    .line 214
    .line 215
    invoke-static {v3, v10, v1}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    if-eq v3, v0, :cond_4

    .line 220
    .line 221
    :cond_2
    :goto_1
    :try_start_6
    check-cast v7, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v8, v7, v2}, Laepj;->g(Ljava/lang/String;Laxys;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 224
    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :catchall_0
    move-exception v0

    .line 229
    move-object/from16 v9, v16

    .line 230
    .line 231
    goto/16 :goto_9

    .line 232
    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object/from16 v9, v16

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catch_1
    move-exception v0

    .line 238
    move-object/from16 v9, v16

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :catch_2
    move-exception v0

    .line 242
    move-object/from16 v9, v16

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catch_3
    move-exception v0

    .line 246
    move-object/from16 v9, v16

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catch_4
    move-exception v0

    .line 250
    move-object/from16 v9, v16

    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :catch_5
    move-exception v0

    .line 255
    :goto_2
    :try_start_7
    sget-object v3, Laepj;->a:Lahui;

    .line 256
    .line 257
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lahuf;

    .line 262
    .line 263
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const/16 v3, 0x133

    .line 268
    .line 269
    invoke-interface {v0, v5, v4, v3, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lahuf;

    .line 274
    .line 275
    const-string v3, "Unexpected error decoding ImageAsset for key: %s"

    .line 276
    .line 277
    invoke-interface {v0, v3, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 278
    .line 279
    .line 280
    :try_start_8
    check-cast v7, Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :catch_6
    move-exception v0

    .line 284
    :goto_3
    :try_start_9
    sget-object v3, Laepj;->a:Lahui;

    .line 285
    .line 286
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Lahuf;

    .line 291
    .line 292
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const/16 v3, 0x12e

    .line 297
    .line 298
    invoke-interface {v0, v5, v4, v3, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lahuf;

    .line 303
    .line 304
    const-string v3, "Illegal state for ImageAsset key: %s"

    .line 305
    .line 306
    invoke-interface {v0, v3, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 307
    .line 308
    .line 309
    :try_start_a
    check-cast v7, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :catch_7
    move-exception v0

    .line 313
    :goto_4
    :try_start_b
    sget-object v3, Laepj;->a:Lahui;

    .line 314
    .line 315
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lahuf;

    .line 320
    .line 321
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/16 v3, 0x12c

    .line 326
    .line 327
    invoke-interface {v0, v5, v4, v3, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lahuf;

    .line 332
    .line 333
    const-string v3, "Invalid argument for ImageAsset key: %s"

    .line 334
    .line 335
    invoke-interface {v0, v3, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 336
    .line 337
    .line 338
    :try_start_c
    check-cast v7, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :catch_8
    move-exception v0

    .line 342
    :goto_5
    :try_start_d
    sget-object v3, Laepj;->a:Lahui;

    .line 343
    .line 344
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lahuf;

    .line 349
    .line 350
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v3, 0x12a

    .line 355
    .line 356
    invoke-interface {v0, v5, v4, v3, v6}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lahuf;

    .line 361
    .line 362
    const-string v3, "Rive error decoding ImageAsset for key: %s"

    .line 363
    .line 364
    invoke-interface {v0, v3, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 365
    .line 366
    .line 367
    :try_start_e
    check-cast v7, Ljava/lang/String;

    .line 368
    .line 369
    :goto_6
    invoke-virtual {v8, v7, v2}, Laepj;->g(Ljava/lang/String;Laxys;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 370
    .line 371
    .line 372
    :goto_7
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Leay;

    .line 375
    .line 376
    if-eqz v0, :cond_3

    .line 377
    .line 378
    iget-object v1, v1, Laepf;->l:Laepj;

    .line 379
    .line 380
    invoke-virtual {v1, v0}, Laepj;->f(Ljava/lang/AutoCloseable;)V

    .line 381
    .line 382
    .line 383
    :cond_3
    sget-object v0, Laxpu;->a:Laxpu;

    .line 384
    .line 385
    :cond_4
    return-object v0

    .line 386
    :catch_9
    move-exception v0

    .line 387
    :goto_8
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 388
    :catchall_1
    move-exception v0

    .line 389
    :goto_9
    :try_start_10
    check-cast v7, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v8, v7, v2}, Laepj;->g(Ljava/lang/String;Laxys;)V

    .line 392
    .line 393
    .line 394
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 395
    :catchall_2
    move-exception v0

    .line 396
    iget-object v2, v9, Laxuf;->a:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Leay;

    .line 399
    .line 400
    if-eqz v2, :cond_5

    .line 401
    .line 402
    iget-object v1, v1, Laepf;->l:Laepj;

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Laepj;->f(Ljava/lang/AutoCloseable;)V

    .line 405
    .line 406
    .line 407
    :cond_5
    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laepf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laepf;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
