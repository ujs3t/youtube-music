.class public final synthetic Luuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laify;


# instance fields
.field public final synthetic a:Luuo;

.field public final synthetic b:Luuq;


# direct methods
.method public synthetic constructor <init>(Luuo;Luuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luuk;->a:Luuo;

    .line 5
    .line 6
    iput-object p2, p0, Luuk;->b:Luuq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Luul;

    .line 6
    .line 7
    iget-object v2, v1, Luul;->a:Lavpe;

    .line 8
    .line 9
    iget-boolean v1, v1, Luul;->b:Z

    .line 10
    .line 11
    invoke-static {v2}, Lvcg;->m(Lavpe;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lahmz;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5}, Lahmu;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget v6, v2, Lavpe;->b:I

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    and-int/2addr v6, v7

    .line 25
    iget-object v8, v0, Luuk;->b:Luuq;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v8, Luuq;->c:Landroid/net/Uri;

    .line 30
    .line 31
    new-instance v9, Lvcw;

    .line 32
    .line 33
    invoke-static {v3}, Lahxw;->aE(Lj$/time/Duration;)Lajkg;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {v9, v6, v3}, Lvcw;-><init>(Landroid/net/Uri;Lajkg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v9}, Lahmz;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Luuk;->a:Luuo;

    .line 44
    .line 45
    iget-object v3, v8, Luuq;->d:Landroid/util/Size;

    .line 46
    .line 47
    new-instance v6, Lvcv;

    .line 48
    .line 49
    invoke-direct {v6, v3}, Lvcv;-><init>(Landroid/util/Size;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Lahmz;->g(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Luuo;->f:Lvue;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v3, v4}, Lahne;->C(I)Lahtt;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v6, v2

    .line 70
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lvcs;

    .line 81
    .line 82
    invoke-interface {v9, v6}, Lvcs;->a(Lavpe;)Lavpe;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object v3, v8, Luuq;->e:Lvca;

    .line 88
    .line 89
    sget-object v8, Lqzp;->a:Lqzp;

    .line 90
    .line 91
    iget-object v9, v3, Lvca;->d:Lvbz;

    .line 92
    .line 93
    if-eqz v9, :cond_2

    .line 94
    .line 95
    invoke-static {v9}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_2
    iget-object v9, v3, Lvca;->c:Lutc;

    .line 102
    .line 103
    invoke-virtual {v9}, Lutc;->k()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    new-instance v0, Lufk;

    .line 110
    .line 111
    const/4 v5, 0x3

    .line 112
    invoke-direct {v0, v3, v6, v5}, Lufk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lvca;->a:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    invoke-static {v0, v3}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_3
    iget-object v9, v6, Lavpe;->g:Lajlq;

    .line 124
    .line 125
    invoke-interface {v9}, Lajlq;->size()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object v9, v6, Lavpe;->g:Lajlq;

    .line 137
    .line 138
    invoke-interface {v9, v4}, Lajlq;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lavmp;

    .line 143
    .line 144
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_1
    iget-object v0, v0, Luuo;->e:Lvjy;

    .line 149
    .line 150
    new-instance v10, Lrdg;

    .line 151
    .line 152
    const/16 v11, 0x8

    .line 153
    .line 154
    invoke-direct {v10, v3, v0, v8, v11}, Lrdg;-><init>(Lvca;Lvjy;Lqzp;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ne v7, v0, :cond_e

    .line 162
    .line 163
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v8, v10, Lrdg;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v12, v10, Lrdg;->c:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v14, v10, Lrdg;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lavmp;

    .line 174
    .line 175
    iget-object v9, v0, Lavmp;->g:Laqyh;

    .line 176
    .line 177
    if-nez v9, :cond_5

    .line 178
    .line 179
    sget-object v9, Laqyh;->a:Laqyh;

    .line 180
    .line 181
    :cond_5
    iget v9, v9, Laqyh;->b:I

    .line 182
    .line 183
    if-ne v9, v5, :cond_d

    .line 184
    .line 185
    iget-object v9, v0, Lavmp;->g:Laqyh;

    .line 186
    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    sget-object v9, Laqyh;->a:Laqyh;

    .line 190
    .line 191
    :cond_6
    iget v10, v9, Laqyh;->b:I

    .line 192
    .line 193
    if-ne v10, v5, :cond_7

    .line 194
    .line 195
    iget-object v5, v9, Laqyh;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v5, Laqxu;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    sget-object v5, Laqxu;->a:Laqxu;

    .line 201
    .line 202
    :goto_2
    invoke-static {}, Lvjw;->a()Lvjv;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v10, v5, Laqxu;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v9, v10}, Lvjv;->b(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v5, v5, Laqxu;->d:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v9, v5}, Lvjv;->c(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lvjv;->a()Lvjw;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iget v5, v0, Lavmp;->c:I

    .line 221
    .line 222
    const/4 v9, 0x2

    .line 223
    if-ne v5, v9, :cond_8

    .line 224
    .line 225
    iget-object v5, v0, Lavmp;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v5, Lavmq;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_8
    sget-object v5, Lavmq;->a:Lavmq;

    .line 231
    .line 232
    :goto_3
    iget v5, v5, Lavmq;->b:I

    .line 233
    .line 234
    and-int/2addr v5, v7

    .line 235
    if-eqz v5, :cond_c

    .line 236
    .line 237
    iget v5, v0, Lavmp;->e:I

    .line 238
    .line 239
    const/16 v8, 0x3e9

    .line 240
    .line 241
    if-ne v5, v8, :cond_b

    .line 242
    .line 243
    if-ne v5, v8, :cond_9

    .line 244
    .line 245
    iget-object v5, v0, Lavmp;->f:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, Lavmx;

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    sget-object v5, Lavmx;->a:Lavmx;

    .line 251
    .line 252
    :goto_4
    iget-object v5, v5, Lavmx;->c:Lavmo;

    .line 253
    .line 254
    if-nez v5, :cond_a

    .line 255
    .line 256
    sget-object v5, Lavmo;->a:Lavmo;

    .line 257
    .line 258
    :cond_a
    iget-object v5, v5, Lavmo;->b:Lajlq;

    .line 259
    .line 260
    invoke-static {v5}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    sget-object v15, Lahsj;->a:Lahne;

    .line 266
    .line 267
    :goto_5
    new-instance v11, Lvci;

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v16, v14

    .line 272
    .line 273
    move-object v14, v0

    .line 274
    invoke-direct/range {v11 .. v17}, Lvci;-><init>(Lvjy;Lvjw;Lavmp;Lahne;Lqzp;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v11}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    check-cast v8, Lvca;

    .line 283
    .line 284
    iget-object v15, v8, Lvca;->b:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    invoke-interface {v12, v13}, Lvjy;->f(Lvjw;)V

    .line 287
    .line 288
    .line 289
    new-instance v11, Lvcj;

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move-object v13, v12

    .line 294
    move-object v12, v0

    .line 295
    invoke-direct/range {v11 .. v16}, Lvcj;-><init>(Lavmp;Lvjy;Lqzp;Ljava/util/concurrent/Executor;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    goto :goto_6

    .line 303
    :cond_d
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_6
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v9, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 328
    .line 329
    new-instance v5, Lvmo;

    .line 330
    .line 331
    invoke-direct {v5, v3, v6, v7}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-static {v5}, Lagza;->a(Lahhh;)Lahhh;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    iget-object v3, v3, Lvca;->a:Ljava/util/concurrent/Executor;

    .line 339
    .line 340
    invoke-static {v0, v5, v3}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    :goto_7
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v3, Luui;

    .line 349
    .line 350
    invoke-direct {v3, v2, v1, v4}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v3, v1}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method
