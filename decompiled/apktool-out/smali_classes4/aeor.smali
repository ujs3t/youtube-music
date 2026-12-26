.class final Laeor;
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

.field g:J

.field h:I

.field final synthetic i:Laeou;

.field final synthetic j:Lebq;

.field final synthetic k:J

.field final synthetic l:Ljava/lang/String;

.field final synthetic m:Laeox;

.field private synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laeou;Lebq;JLjava/lang/String;Laeox;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laeor;->i:Laeou;

    .line 2
    .line 3
    iput-object p2, p0, Laeor;->j:Lebq;

    .line 4
    .line 5
    iput-wide p3, p0, Laeor;->k:J

    .line 6
    .line 7
    iput-object p5, p0, Laeor;->l:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Laeor;->m:Laeox;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    new-instance v0, Laeor;

    .line 2
    .line 3
    iget-object v1, p0, Laeor;->i:Laeou;

    .line 4
    .line 5
    iget-object v2, p0, Laeor;->j:Lebq;

    .line 6
    .line 7
    iget-wide v3, p0, Laeor;->k:J

    .line 8
    .line 9
    iget-object v5, p0, Laeor;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Laeor;->m:Laeox;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Laeor;-><init>(Laeou;Lebq;JLjava/lang/String;Laeox;Laxrk;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Laeor;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v0, v5, Laeor;->h:I

    .line 6
    .line 7
    const-string v7, "RiveFontAssetLoader.kt"

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v10, Laxxi;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v11, v5, Laeor;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Laxxi;

    .line 36
    .line 37
    :try_start_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    iget-wide v3, v5, Laeor;->g:J

    .line 45
    .line 46
    iget-object v0, v5, Laeor;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v12, v5, Laeor;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v13, v5, Laeor;->d:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v14, v5, Laeor;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v11, v5, Laeor;->b:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Laxxi;

    .line 61
    .line 62
    :try_start_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v10, Laxxi;

    .line 72
    .line 73
    new-instance v9, Laxuf;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_3
    iget-object v13, v5, Laeor;->i:Laeou;

    .line 79
    .line 80
    iget-object v11, v13, Laeou;->c:Layin;

    .line 81
    .line 82
    iget-object v14, v5, Laeor;->j:Lebq;

    .line 83
    .line 84
    iget-wide v3, v5, Laeor;->k:J

    .line 85
    .line 86
    iget-object v12, v5, Laeor;->l:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v5, Laeor;->m:Laeox;

    .line 89
    .line 90
    iput-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v11, v5, Laeor;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v14, v5, Laeor;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v13, v5, Laeor;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v12, v5, Laeor;->e:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, v5, Laeor;->f:Ljava/lang/Object;

    .line 103
    .line 104
    iput-wide v3, v5, Laeor;->g:J

    .line 105
    .line 106
    iput v2, v5, Laeor;->h:I

    .line 107
    .line 108
    invoke-interface {v11, v5}, Layin;->e(Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    if-eq v2, v6, :cond_c

    .line 113
    .line 114
    :goto_0
    :try_start_4
    move-object v2, v13

    .line 115
    check-cast v2, Laeou;

    .line 116
    .line 117
    iget-object v2, v2, Laeou;->f:Lebq;

    .line 118
    .line 119
    if-ne v14, v2, :cond_3

    .line 120
    .line 121
    move-object v2, v13

    .line 122
    check-cast v2, Laeou;

    .line 123
    .line 124
    iget-object v2, v2, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    cmp-long v2, v15, v3

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    move-object v2, v14

    .line 135
    check-cast v2, Lebq;

    .line 136
    .line 137
    iget-object v2, v2, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 138
    .line 139
    new-instance v15, Laeop;

    .line 140
    .line 141
    check-cast v14, Lebq;

    .line 142
    .line 143
    move-object v1, v13

    .line 144
    check-cast v1, Laeou;

    .line 145
    .line 146
    invoke-direct {v15, v14, v1, v3, v4}, Laeop;-><init>(Lebq;Laeou;J)V

    .line 147
    .line 148
    .line 149
    iput-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v11, v5, Laeor;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v8, v5, Laeor;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v8, v5, Laeor;->d:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v8, v5, Laeor;->e:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v8, v5, Laeor;->f:Ljava/lang/Object;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    iput v1, v5, Laeor;->h:I

    .line 165
    .line 166
    check-cast v13, Laeou;

    .line 167
    .line 168
    check-cast v12, Ljava/lang/String;

    .line 169
    .line 170
    move-object v3, v0

    .line 171
    move-object v1, v2

    .line 172
    move-object v2, v12

    .line 173
    move-object v0, v13

    .line 174
    move-object v4, v15

    .line 175
    invoke-virtual/range {v0 .. v5}, Laeou;->a(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Laeox;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eq v0, v6, :cond_c

    .line 180
    .line 181
    :goto_1
    check-cast v0, Laert;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object v0, v8

    .line 185
    :goto_2
    :try_start_5
    invoke-interface {v11}, Layin;->f()V

    .line 186
    .line 187
    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    sget-object v6, Laxpu;->a:Laxpu;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    .line 192
    check-cast v9, Laxuf;

    .line 193
    .line 194
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Laert;

    .line 197
    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {v0}, Laert;->close()V

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v0, v5, Laeor;->i:Laeou;

    .line 204
    .line 205
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v2, v0, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_5
    :try_start_6
    move-object v1, v9

    .line 211
    check-cast v1, Laxuf;

    .line 212
    .line 213
    iput-object v0, v1, Laxuf;->a:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-interface {v10}, Laxxi;->lG()Laxro;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Laxtx;->L(Laxro;)V

    .line 220
    .line 221
    .line 222
    iget-object v13, v5, Laeor;->j:Lebq;

    .line 223
    .line 224
    iget-object v14, v5, Laeor;->i:Laeou;

    .line 225
    .line 226
    iget-object v1, v14, Laeou;->f:Lebq;

    .line 227
    .line 228
    if-ne v13, v1, :cond_7

    .line 229
    .line 230
    iget-object v1, v14, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iget-wide v3, v5, Laeor;->k:J

    .line 237
    .line 238
    cmp-long v1, v1, v3

    .line 239
    .line 240
    if-nez v1, :cond_7

    .line 241
    .line 242
    iget-object v1, v14, Laeou;->b:Laxro;

    .line 243
    .line 244
    new-instance v12, Laeoq;

    .line 245
    .line 246
    iget-object v2, v5, Laeor;->l:Ljava/lang/String;

    .line 247
    .line 248
    move-object/from16 v17, v9

    .line 249
    .line 250
    check-cast v17, Laxuf;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v19, v0

    .line 255
    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    move-wide v15, v3

    .line 259
    invoke-direct/range {v12 .. v20}, Laeoq;-><init>(Lebq;Laeou;JLaxuf;Ljava/lang/String;Laert;Laxrk;)V

    .line 260
    .line 261
    .line 262
    iput-object v10, v5, Laeor;->n:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v9, v5, Laeor;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v8, v5, Laeor;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v8, v5, Laeor;->c:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v8, v5, Laeor;->d:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v8, v5, Laeor;->e:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v8, v5, Laeor;->f:Ljava/lang/Object;

    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    iput v0, v5, Laeor;->h:I

    .line 278
    .line 279
    invoke-static {v1, v12, v5}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 283
    if-eq v0, v6, :cond_c

    .line 284
    .line 285
    :goto_3
    check-cast v9, Laxuf;

    .line 286
    .line 287
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Laert;

    .line 290
    .line 291
    if-eqz v0, :cond_6

    .line 292
    .line 293
    invoke-virtual {v0}, Laert;->close()V

    .line 294
    .line 295
    .line 296
    :cond_6
    iget-object v0, v5, Laeor;->i:Laeou;

    .line 297
    .line 298
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 299
    .line 300
    goto/16 :goto_6

    .line 301
    .line 302
    :cond_7
    :try_start_7
    sget-object v6, Laxpu;->a:Laxpu;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    .line 304
    check-cast v9, Laxuf;

    .line 305
    .line 306
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Laert;

    .line 309
    .line 310
    if-eqz v0, :cond_8

    .line 311
    .line 312
    invoke-virtual {v0}, Laert;->close()V

    .line 313
    .line 314
    .line 315
    :cond_8
    iget-object v2, v14, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 316
    .line 317
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 318
    .line 319
    :goto_4
    monitor-enter v2

    .line 320
    :try_start_8
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v10}, Laxxi;->lG()Laxro;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v4, Laxys;->d:Ldfo;

    .line 329
    .line 330
    invoke-interface {v3, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-ne v0, v3, :cond_9

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 337
    .line 338
    .line 339
    :cond_9
    monitor-exit v2

    .line 340
    return-object v6

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    :try_start_9
    invoke-interface {v11}, Layin;->f()V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lapp/rive/v1/runtime/kotlin/core/errors/RiveException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 346
    :catch_0
    move-exception v0

    .line 347
    :try_start_a
    sget-object v1, Laeou;->a:Lahui;

    .line 348
    .line 349
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lahuf;

    .line 354
    .line 355
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 360
    .line 361
    const-string v2, "loadAndApply$<anonymous>$<anonymous>"

    .line 362
    .line 363
    const/16 v3, 0xda

    .line 364
    .line 365
    invoke-interface {v0, v1, v2, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lahuf;

    .line 370
    .line 371
    const-string v2, "Unexpected error decoding FontAsset for name: %s"

    .line 372
    .line 373
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 374
    .line 375
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 376
    .line 377
    .line 378
    check-cast v9, Laxuf;

    .line 379
    .line 380
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Laert;

    .line 383
    .line 384
    if-eqz v0, :cond_a

    .line 385
    .line 386
    goto/16 :goto_5

    .line 387
    .line 388
    :catch_1
    move-exception v0

    .line 389
    :try_start_b
    sget-object v1, Laeou;->a:Lahui;

    .line 390
    .line 391
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lahuf;

    .line 396
    .line 397
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 402
    .line 403
    const-string v2, "loadAndApply$<anonymous>$<anonymous>"

    .line 404
    .line 405
    const/16 v3, 0xd5

    .line 406
    .line 407
    invoke-interface {v0, v1, v2, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lahuf;

    .line 412
    .line 413
    const-string v2, "Illegal state for FontAsset name: %s"

    .line 414
    .line 415
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 416
    .line 417
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 418
    .line 419
    .line 420
    check-cast v9, Laxuf;

    .line 421
    .line 422
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Laert;

    .line 425
    .line 426
    if-eqz v0, :cond_a

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :catch_2
    move-exception v0

    .line 430
    :try_start_c
    sget-object v1, Laeou;->a:Lahui;

    .line 431
    .line 432
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lahuf;

    .line 437
    .line 438
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 443
    .line 444
    const-string v2, "loadAndApply$<anonymous>$<anonymous>"

    .line 445
    .line 446
    const/16 v3, 0xd3

    .line 447
    .line 448
    invoke-interface {v0, v1, v2, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lahuf;

    .line 453
    .line 454
    const-string v2, "Invalid argument for FontAsset name: %s"

    .line 455
    .line 456
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 459
    .line 460
    .line 461
    check-cast v9, Laxuf;

    .line 462
    .line 463
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Laert;

    .line 466
    .line 467
    if-eqz v0, :cond_a

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :catch_3
    move-exception v0

    .line 471
    :try_start_d
    sget-object v1, Laeou;->a:Lahui;

    .line 472
    .line 473
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lahuf;

    .line 478
    .line 479
    invoke-interface {v1, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 484
    .line 485
    const-string v2, "loadAndApply$<anonymous>$<anonymous>"

    .line 486
    .line 487
    const/16 v3, 0xd1

    .line 488
    .line 489
    invoke-interface {v0, v1, v2, v3, v7}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lahuf;

    .line 494
    .line 495
    const-string v2, "Rive error decoding FontAsset for name: %s"

    .line 496
    .line 497
    iget-object v1, v5, Laeor;->l:Ljava/lang/String;

    .line 498
    .line 499
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 500
    .line 501
    .line 502
    check-cast v9, Laxuf;

    .line 503
    .line 504
    iget-object v0, v9, Laxuf;->a:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Laert;

    .line 507
    .line 508
    if-eqz v0, :cond_a

    .line 509
    .line 510
    :goto_5
    invoke-virtual {v0}, Laert;->close()V

    .line 511
    .line 512
    .line 513
    :cond_a
    iget-object v0, v5, Laeor;->i:Laeou;

    .line 514
    .line 515
    :goto_6
    iget-object v2, v0, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    monitor-enter v2

    .line 518
    :try_start_e
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v10}, Laxxi;->lG()Laxro;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    sget-object v4, Laxys;->d:Ldfo;

    .line 527
    .line 528
    invoke-interface {v3, v4}, Laxro;->get(Laxrn;)Laxrm;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-ne v0, v3, :cond_b

    .line 533
    .line 534
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 535
    .line 536
    .line 537
    :cond_b
    monitor-exit v2

    .line 538
    sget-object v6, Laxpu;->a:Laxpu;

    .line 539
    .line 540
    :cond_c
    return-object v6

    .line 541
    :catchall_1
    move-exception v0

    .line 542
    monitor-exit v2

    .line 543
    throw v0

    .line 544
    :catch_4
    move-exception v0

    .line 545
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 546
    :catchall_2
    move-exception v0

    .line 547
    check-cast v9, Laxuf;

    .line 548
    .line 549
    iget-object v1, v9, Laxuf;->a:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v1, Laert;

    .line 552
    .line 553
    if-eqz v1, :cond_d

    .line 554
    .line 555
    invoke-virtual {v1}, Laert;->close()V

    .line 556
    .line 557
    .line 558
    :cond_d
    iget-object v1, v5, Laeor;->i:Laeou;

    .line 559
    .line 560
    iget-object v2, v5, Laeor;->l:Ljava/lang/String;

    .line 561
    .line 562
    iget-object v1, v1, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 563
    .line 564
    monitor-enter v1

    .line 565
    :try_start_10
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-interface {v10}, Laxxi;->lG()Laxro;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    sget-object v5, Laxys;->d:Ldfo;

    .line 574
    .line 575
    invoke-interface {v4, v5}, Laxro;->get(Laxrn;)Laxrm;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    if-ne v3, v4, :cond_e

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :catchall_3
    move-exception v0

    .line 586
    :cond_e
    :goto_7
    monitor-exit v1

    .line 587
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
    check-cast p0, Laeor;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laeor;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
