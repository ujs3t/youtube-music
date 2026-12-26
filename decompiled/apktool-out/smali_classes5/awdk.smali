.class public final Lawdk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIZI)V
    .locals 1

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lawdk;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lawdk;->a:Z

    iput p1, p0, Lawdk;->c:I

    iput p4, p0, Lawdk;->b:I

    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    move v2, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    const-string v3, "Input channel count must be positive."

    .line 12
    .line 13
    invoke-static {v2, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_1
    const-string v3, "Output channel count must be positive."

    .line 22
    .line 23
    invoke-static {v2, v3}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    array-length v2, p3

    .line 27
    mul-int v3, p1, p2

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    move v3, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v1

    .line 34
    :goto_2
    const-string v4, "Coefficient array length is invalid."

    .line 35
    .line 36
    invoke-static {v3, v4}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lawdk;->c:I

    .line 40
    .line 41
    iput p2, p0, Lawdk;->b:I

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_3
    const/4 v4, 0x0

    .line 45
    if-ge v3, v2, :cond_4

    .line 46
    .line 47
    aget v5, p3, v3

    .line 48
    .line 49
    cmpg-float v4, v5, v4

    .line 50
    .line 51
    if-ltz v4, :cond_3

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "Coefficient at index "

    .line 59
    .line 60
    const-string p2, " is negative."

    .line 61
    .line 62
    invoke-static {v3, p1, p2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    iput-object p3, p0, Lawdk;->d:Ljava/lang/Object;

    .line 71
    .line 72
    move p3, v1

    .line 73
    :goto_4
    if-ge p3, p1, :cond_7

    .line 74
    .line 75
    move v2, v1

    .line 76
    :goto_5
    if-ge v2, p2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0, p3, v2}, Lawdk;->b(II)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    cmpl-float v3, v3, v4

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_7
    iput-boolean v0, p0, Lawdk;->a:Z

    .line 94
    .line 95
    return-void
.end method

.method public constructor <init>(ZIILawcm;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lawdk;->a:Z

    iput p2, p0, Lawdk;->b:I

    iput p3, p0, Lawdk;->c:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lawdk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lawdh;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lawdk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lawcm;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lawcm;->b(Ljava/util/Map;)Lawdh;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v9, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v4, v2, Lawdh;->a:Lio/grpc/Status;

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    new-instance v0, Lawdh;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v9, v2, Lawdh;->b:Ljava/lang/Object;

    .line 29
    .line 30
    :goto_0
    iget-boolean v2, v0, Lawdk;->a:Z

    .line 31
    .line 32
    iget v4, v0, Lawdk;->b:I

    .line 33
    .line 34
    iget v0, v0, Lawdk;->c:I

    .line 35
    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const-string v7, "retryThrottling"

    .line 42
    .line 43
    invoke-static {v1, v7}, Lawll;->v(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    const-string v8, "maxTokens"

    .line 50
    .line 51
    invoke-static {v7, v8}, Lawll;->o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Double;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v10, "tokenRatio"

    .line 63
    .line 64
    invoke-static {v7, v10}, Lawll;->o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Double;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v10, 0x0

    .line 76
    cmpl-float v11, v8, v10

    .line 77
    .line 78
    if-lez v11, :cond_2

    .line 79
    .line 80
    move v11, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v11, 0x0

    .line 83
    :goto_1
    const-string v12, "maxToken should be greater than zero"

    .line 84
    .line 85
    invoke-static {v11, v12}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    cmpl-float v10, v7, v10

    .line 89
    .line 90
    if-lez v10, :cond_3

    .line 91
    .line 92
    move v10, v13

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v10, 0x0

    .line 95
    :goto_2
    const-string v11, "tokenRatio should be greater than zero"

    .line 96
    .line 97
    invoke-static {v10, v11}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lawkz;

    .line 101
    .line 102
    invoke-direct {v10, v8, v7}, Lawkz;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v10, v3

    .line 107
    :goto_3
    new-instance v6, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v7, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    if-nez v1, :cond_5

    .line 118
    .line 119
    move-object v11, v3

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    const-string v11, "healthCheckConfig"

    .line 122
    .line 123
    invoke-static {v1, v11}, Lawll;->v(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    :goto_4
    const-string v12, "methodConfig"

    .line 128
    .line 129
    invoke-static {v1, v12}, Lawll;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-nez v12, :cond_6

    .line 134
    .line 135
    new-instance v4, Lawja;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v8, v10

    .line 139
    move-object v10, v11

    .line 140
    invoke-direct/range {v4 .. v10}, Lawja;-><init>(Lawiy;Ljava/util/Map;Ljava/util/Map;Lawkz;Ljava/lang/Object;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_6
    move-object v8, v10

    .line 146
    move-object v10, v11

    .line 147
    move/from16 v16, v13

    .line 148
    .line 149
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_b

    .line 158
    .line 159
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Ljava/util/Map;

    .line 164
    .line 165
    new-instance v14, Lawiy;

    .line 166
    .line 167
    invoke-direct {v14, v13, v2, v4, v0}, Lawiy;-><init>(Ljava/util/Map;ZII)V

    .line 168
    .line 169
    .line 170
    const-string v15, "name"

    .line 171
    .line 172
    invoke-static {v13, v15}, Lawll;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v13, :cond_a

    .line 177
    .line 178
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-nez v15, :cond_a

    .line 183
    .line 184
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_a

    .line 193
    .line 194
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    check-cast v15, Ljava/util/Map;

    .line 199
    .line 200
    const-string v5, "service"

    .line 201
    .line 202
    invoke-static {v15, v5}, Lawll;->r(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v11, "method"

    .line 207
    .line 208
    invoke-static {v15, v11}, Lawll;->r(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    if-eqz v15, :cond_8

    .line 217
    .line 218
    invoke-static {v11}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const-string v15, "missing service name for method %s"

    .line 223
    .line 224
    invoke-static {v5, v15, v11}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    move/from16 v3, v16

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_7
    const/4 v3, 0x0

    .line 233
    :goto_7
    const-string v5, "Duplicate default method config in service config %s"

    .line 234
    .line 235
    invoke-static {v3, v5, v1}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    move-object v3, v14

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    invoke-static {v11}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-eqz v15, :cond_9

    .line 245
    .line 246
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    xor-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    const-string v15, "Duplicate service %s"

    .line 253
    .line 254
    invoke-static {v11, v15, v5}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_9
    invoke-static {v5, v11}, Lawcz;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    xor-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    const-string v15, "Duplicate method name %s"

    .line 272
    .line 273
    invoke-static {v11, v15, v5}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :goto_8
    goto :goto_6

    .line 280
    :cond_a
    goto :goto_5

    .line 281
    :cond_b
    new-instance v4, Lawja;

    .line 282
    .line 283
    move-object v5, v3

    .line 284
    invoke-direct/range {v4 .. v10}, Lawja;-><init>(Lawiy;Ljava/util/Map;Ljava/util/Map;Lawkz;Ljava/lang/Object;Ljava/util/Map;)V

    .line 285
    .line 286
    .line 287
    :goto_9
    new-instance v0, Lawdh;

    .line 288
    .line 289
    invoke-direct {v0, v4}, Lawdh;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    goto :goto_a

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 295
    .line 296
    const-string v2, "Unexpected error parsing service config"

    .line 297
    .line 298
    invoke-virtual {v1, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v0, Lawdh;

    .line 307
    .line 308
    invoke-direct {v0, v1}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :catch_0
    move-exception v0

    .line 313
    sget-object v1, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 314
    .line 315
    const-string v2, "failed to parse service config"

    .line 316
    .line 317
    invoke-virtual {v1, v2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v0, Lawdh;

    .line 326
    .line 327
    invoke-direct {v0, v1}, Lawdh;-><init>(Lio/grpc/Status;)V

    .line 328
    .line 329
    .line 330
    :goto_a
    return-object v0
.end method

.method public final b(II)F
    .locals 1

    .line 1
    iget-object v0, p0, Lawdk;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    iget p0, p0, Lawdk;->b:I

    .line 6
    .line 7
    mul-int/2addr p1, p0

    .line 8
    add-int/2addr p1, p2

    .line 9
    aget p0, v0, p1

    .line 10
    .line 11
    return p0
.end method
