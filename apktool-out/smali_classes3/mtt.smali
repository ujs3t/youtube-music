.class public final synthetic Lmtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field public final synthetic a:Lmtv;

.field public final synthetic b:Lffx;

.field public final synthetic c:Lnuc;

.field public final synthetic d:Lncj;

.field public final synthetic e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lnyr;

.field public final synthetic h:Lnuc;


# direct methods
.method public synthetic constructor <init>(Lmtv;Lffx;Lnuc;Lncj;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Ljava/lang/String;Lnyr;Lnuc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtt;->a:Lmtv;

    .line 5
    .line 6
    iput-object p2, p0, Lmtt;->b:Lffx;

    .line 7
    .line 8
    iput-object p3, p0, Lmtt;->c:Lnuc;

    .line 9
    .line 10
    iput-object p4, p0, Lmtt;->d:Lncj;

    .line 11
    .line 12
    iput-object p5, p0, Lmtt;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 13
    .line 14
    iput-object p6, p0, Lmtt;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lmtt;->g:Lnyr;

    .line 17
    .line 18
    iput-object p8, p0, Lmtt;->h:Lnuc;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v12, v0, Lmtt;->b:Lffx;

    .line 4
    .line 5
    const-class v1, Lmse;

    .line 6
    .line 7
    invoke-virtual {v12, v1}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmse;

    .line 12
    .line 13
    iget-object v3, v0, Lmtt;->e:Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;

    .line 14
    .line 15
    iget-object v2, v0, Lmtt;->d:Lncj;

    .line 16
    .line 17
    iget-object v8, v0, Lmtt;->c:Lnuc;

    .line 18
    .line 19
    iget-object v13, v0, Lmtt;->a:Lmtv;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v4, v8, Lnuc;->o:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lmse;->c(Ljava/lang/String;)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget-boolean v4, v13, Lmtv;->n:Z

    .line 33
    .line 34
    invoke-static {v4}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->create(Z)Lcom/google/android/libraries/elements/interfaces/ComponentState;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v6, v9

    .line 40
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v2}, Lncj;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    const-wide/16 v10, 0x0

    .line 45
    .line 46
    cmp-long v4, v4, v10

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Lncj;->f()Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->create(Ljava/nio/ByteBuffer;)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-interface {v2}, Lncj;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    iget-object v2, v8, Lnuc;->C:Lcom/google/android/libraries/elements/interfaces/MaterializationResult;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    invoke-static {v4, v5}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->copyFromNative(J)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v4, v5, v2}, Lcom/google/android/libraries/elements/interfaces/HybridElement;->createFromNative(JLcom/google/android/libraries/elements/interfaces/MaterializationResult;)Lcom/google/android/libraries/elements/interfaces/HybridElement;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :goto_1
    if-eqz v2, :cond_9

    .line 77
    .line 78
    iget-object v4, v13, Lmtv;->k:Lavrw;

    .line 79
    .line 80
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;

    .line 85
    .line 86
    iget-object v5, v13, Lmtv;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v7}, Lcom/google/android/libraries/elements/interfaces/Component;->createWithElement(Lcom/google/android/libraries/elements/interfaces/HybridElement;Lcom/google/android/libraries/elements/interfaces/SubscriptionProcessorResolver;Lcom/google/android/libraries/elements/interfaces/ComponentSharedResources;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lcom/google/android/libraries/elements/interfaces/ComponentState;Lcom/google/android/libraries/elements/interfaces/SubscriptionResources;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lmtr;

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-direct {v3, v14}, Lmtr;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lcom/youtube/android/libraries/elements/StatusOr;->a(Lwa;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/Component;
    :try_end_0
    .catch Lnvt; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/google/android/libraries/elements/interfaces/ComponentState;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_4

    .line 114
    .line 115
    iget-object v3, v8, Lnuc;->o:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3, v6}, Lmse;->e(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ComponentState;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v7, v13, Lmtv;->h:Lnuk;

    .line 121
    .line 122
    invoke-interface {v7}, Lnuk;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v1, v0, Lmtt;->f:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v6, Lnqw;

    .line 131
    .line 132
    invoke-direct {v6, v1, v2}, Lnqw;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object v6, v9

    .line 137
    :goto_2
    iget-object v1, v0, Lmtt;->g:Lnyr;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/libraries/elements/interfaces/Component;->getTemplateUri()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v1, v10}, Lnyr;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    const-string v3, "|"

    .line 153
    .line 154
    filled-new-array {v10, v3}, [Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v8, v3}, Lnuc;->g([Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v15, v0, Lmtt;->h:Lnuc;

    .line 162
    .line 163
    iget-object v3, v13, Lmtv;->d:Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 164
    .line 165
    move-object v4, v8

    .line 166
    iget-object v8, v13, Lmtv;->g:Laxpa;

    .line 167
    .line 168
    iget-boolean v9, v13, Lmtv;->j:Z

    .line 169
    .line 170
    iget-object v11, v13, Lmtv;->p:Lnzq;

    .line 171
    .line 172
    new-instance v0, Lmtq;

    .line 173
    .line 174
    move-object/from16 v5, p1

    .line 175
    .line 176
    invoke-direct/range {v0 .. v12}, Lmtq;-><init>(Lnyr;Lcom/google/android/libraries/elements/interfaces/Component;Lcom/google/android/libraries/elements/interfaces/ComponentConfig;Lnuc;Lawnk;Lnqw;Lnuk;Laxpa;ZLjava/lang/String;Lnzq;Lffx;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/Component;->setObserver(Lcom/google/android/libraries/elements/interfaces/ComponentObserver;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/elements/interfaces/ComponentObserver;->componentDidUpdate(Lcom/google/android/libraries/elements/interfaces/Component;)Lio/grpc/Status;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_8

    .line 191
    .line 192
    sget-object v1, Latud;->a:Latud;

    .line 193
    .line 194
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lio/grpc/Status$Code;->value()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v4, Latud;

    .line 212
    .line 213
    iget v7, v4, Latud;->b:I

    .line 214
    .line 215
    or-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    iput v7, v4, Latud;->b:I

    .line 218
    .line 219
    iput v3, v4, Latud;->c:I

    .line 220
    .line 221
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    invoke-virtual {v0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 239
    .line 240
    check-cast v4, Latud;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget v7, v4, Latud;->b:I

    .line 246
    .line 247
    or-int/lit8 v7, v7, 0x2

    .line 248
    .line 249
    iput v7, v4, Latud;->b:I

    .line 250
    .line 251
    iput-object v3, v4, Latud;->d:Ljava/lang/String;

    .line 252
    .line 253
    :cond_7
    sget-object v3, Latue;->a:Latue;

    .line 254
    .line 255
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v4, Latsj;->u:Latsj;

    .line 260
    .line 261
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 262
    .line 263
    .line 264
    iget-object v7, v3, Lajkr;->instance:Lajkz;

    .line 265
    .line 266
    check-cast v7, Latue;

    .line 267
    .line 268
    iget v4, v4, Latsj;->I:I

    .line 269
    .line 270
    iput v4, v7, Latue;->d:I

    .line 271
    .line 272
    iget v4, v7, Latue;->b:I

    .line 273
    .line 274
    or-int/lit8 v4, v4, 0x2

    .line 275
    .line 276
    iput v4, v7, Latue;->b:I

    .line 277
    .line 278
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Latue;

    .line 284
    .line 285
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Latud;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v1, v4, Latue;->j:Latud;

    .line 295
    .line 296
    iget v1, v4, Latue;->b:I

    .line 297
    .line 298
    or-int/lit8 v1, v1, 0x40

    .line 299
    .line 300
    iput v1, v4, Latue;->b:I

    .line 301
    .line 302
    move-object/from16 v17, v15

    .line 303
    .line 304
    iget-object v15, v13, Lmtv;->b:Lnvs;

    .line 305
    .line 306
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 307
    .line 308
    .line 309
    move-result-object v16

    .line 310
    check-cast v16, Latue;

    .line 311
    .line 312
    invoke-virtual {v0}, Lio/grpc/Status;->getCause()Ljava/lang/Throwable;

    .line 313
    .line 314
    .line 315
    move-result-object v18

    .line 316
    new-array v0, v14, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string v19, "componentDidUpdate error."

    .line 319
    .line 320
    move-object/from16 v20, v0

    .line 321
    .line 322
    invoke-interface/range {v15 .. v20}, Lnvs;->g(Latue;Lnuc;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v15, v17

    .line 326
    .line 327
    :cond_8
    new-instance v1, Lmts;

    .line 328
    .line 329
    invoke-direct {v1, v13, v2, v6, v15}, Lmts;-><init>(Lmtv;Lcom/google/android/libraries/elements/interfaces/Component;Lnqw;Lnuc;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v5, v1}, Lawnk;->e(Lawpa;)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_9
    move-object/from16 v5, p1

    .line 337
    .line 338
    :try_start_1
    new-instance v0, Lnvt;

    .line 339
    .line 340
    const-string v1, "Failed to create C++ Component"

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v0
    :try_end_1
    .catch Lnvt; {:try_start_1 .. :try_end_1} :catch_0

    .line 346
    :catch_0
    move-exception v0

    .line 347
    goto :goto_3

    .line 348
    :catch_1
    move-exception v0

    .line 349
    move-object/from16 v5, p1

    .line 350
    .line 351
    :goto_3
    invoke-interface {v5, v0}, Lawnk;->c(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :goto_4
    return-void
.end method
