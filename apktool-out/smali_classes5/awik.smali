.class final Lawik;
.super Lauxx;
.source "PG"


# instance fields
.field final b:Lawij;

.field final c:Lawdl;

.field final synthetic d:Lawir;


# direct methods
.method public constructor <init>(Lawir;Lawij;Lawdl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawik;->d:Lawir;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lauxx;-><init>([B)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lawik;->b:Lawij;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lawik;->c:Lawdl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final E(Lawdj;)Lio/grpc/Status;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lawik;->d:Lawir;

    .line 6
    .line 7
    iget-object v3, v0, Lawir;->o:Laweb;

    .line 8
    .line 9
    invoke-virtual {v3}, Laweb;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lawir;->t:Lawdl;

    .line 13
    .line 14
    iget-object v5, v1, Lawik;->c:Lawdl;

    .line 15
    .line 16
    if-ne v4, v5, :cond_12

    .line 17
    .line 18
    iget-object v4, v2, Lawdj;->a:Lawdx;

    .line 19
    .line 20
    invoke-virtual {v4}, Lawdx;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lawdx;->a()Lio/grpc/Status;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lawik;->ab(Lio/grpc/Status;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Lawdx;->a()Lio/grpc/Status;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    invoke-virtual {v4}, Lawdx;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v0, Lawir;->I:Lawaj;

    .line 43
    .line 44
    iget-object v7, v2, Lawdj;->b:Lawaf;

    .line 45
    .line 46
    const/4 v8, 0x2

    .line 47
    new-array v9, v8, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    aput-object v5, v9, v10

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    aput-object v7, v9, v11

    .line 54
    .line 55
    const-string v12, "Resolved address: {0}, config={1}"

    .line 56
    .line 57
    invoke-virtual {v6, v11, v12, v9}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget v9, v0, Lawir;->U:I

    .line 61
    .line 62
    if-eq v9, v8, :cond_1

    .line 63
    .line 64
    new-array v9, v11, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v5, v9, v10

    .line 67
    .line 68
    const-string v5, "Address resolved: {0}"

    .line 69
    .line 70
    invoke-virtual {v6, v8, v5, v9}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v8, v0, Lawir;->U:I

    .line 74
    .line 75
    :cond_1
    iget-object v5, v2, Lawdj;->c:Lawdh;

    .line 76
    .line 77
    sget-object v9, Lawbo;->a:Lawae;

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lawbo;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v12, v5, Lawdh;->b:Ljava/lang/Object;

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    check-cast v12, Lawja;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v12, v9

    .line 96
    :goto_0
    if-eqz v5, :cond_3

    .line 97
    .line 98
    iget-object v13, v5, Lawdh;->a:Lio/grpc/Status;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v13, v9

    .line 102
    :goto_1
    iget-boolean v14, v0, Lawir;->N:Z

    .line 103
    .line 104
    if-nez v14, :cond_6

    .line 105
    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    const-string v3, "Service config from name resolver discarded by channel settings"

    .line 109
    .line 110
    invoke-virtual {v6, v8, v3}, Lawaj;->a(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    sget-object v12, Lawir;->e:Lawja;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    const-string v3, "Config selector from name resolver discarded by channel settings"

    .line 118
    .line 119
    invoke-virtual {v6, v8, v3}, Lawaj;->a(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    iget-object v0, v0, Lawir;->K:Lawio;

    .line 123
    .line 124
    invoke-virtual {v12}, Lawja;->a()Lawbo;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v3}, Lawio;->d(Lawbo;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_6
    if-eqz v12, :cond_8

    .line 134
    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    iget-object v3, v0, Lawir;->K:Lawio;

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Lawio;->d(Lawbo;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12}, Lawja;->a()Lawbo;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_b

    .line 147
    .line 148
    const-string v3, "Method configs in service config will be discarded due to presence ofconfig-selector"

    .line 149
    .line 150
    invoke-virtual {v6, v11, v3}, Lawaj;->a(ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    iget-object v3, v0, Lawir;->K:Lawio;

    .line 155
    .line 156
    invoke-virtual {v12}, Lawja;->a()Lawbo;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v3, v5}, Lawio;->d(Lawbo;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    if-eqz v13, :cond_a

    .line 165
    .line 166
    iget-boolean v7, v0, Lawir;->M:Z

    .line 167
    .line 168
    if-nez v7, :cond_9

    .line 169
    .line 170
    const-string v0, "Fallback to error due to invalid first service config without default config"

    .line 171
    .line 172
    invoke-virtual {v6, v8, v0}, Lawaj;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, v5, Lawdh;->a:Lio/grpc/Status;

    .line 176
    .line 177
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    xor-int/2addr v2, v11

    .line 182
    const-string v4, "the error status must not be OK"

    .line 183
    .line 184
    invoke-static {v2, v4}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lawge;

    .line 188
    .line 189
    const/16 v4, 0x12

    .line 190
    .line 191
    invoke-direct {v2, v1, v0, v4}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_9
    iget-object v12, v0, Lawir;->L:Lawja;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    iget-object v3, v0, Lawir;->K:Lawio;

    .line 202
    .line 203
    sget-object v12, Lawir;->e:Lawja;

    .line 204
    .line 205
    invoke-virtual {v3, v9}, Lawio;->d(Lawbo;)V

    .line 206
    .line 207
    .line 208
    :cond_b
    :goto_2
    iget-object v3, v0, Lawir;->L:Lawja;

    .line 209
    .line 210
    invoke-virtual {v12, v3}, Lawja;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_d

    .line 215
    .line 216
    sget-object v3, Lawir;->e:Lawja;

    .line 217
    .line 218
    if-ne v12, v3, :cond_c

    .line 219
    .line 220
    const-string v3, " to empty"

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_c
    const-string v3, ""

    .line 224
    .line 225
    :goto_3
    new-array v5, v11, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object v3, v5, v10

    .line 228
    .line 229
    const-string v3, "Service config changed{0}"

    .line 230
    .line 231
    invoke-virtual {v6, v8, v3, v5}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v12, v0, Lawir;->L:Lawja;

    .line 235
    .line 236
    iget-object v3, v0, Lawir;->S:Lawid;

    .line 237
    .line 238
    iget-object v5, v12, Lawja;->a:Lawkz;

    .line 239
    .line 240
    iput-object v5, v3, Lawid;->a:Lawkz;

    .line 241
    .line 242
    :cond_d
    :try_start_0
    iput-boolean v11, v0, Lawir;->M:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object/from16 v18, v0

    .line 247
    .line 248
    iget-object v0, v1, Lawik;->d:Lawir;

    .line 249
    .line 250
    iget-object v0, v0, Lawir;->i:Lawbr;

    .line 251
    .line 252
    sget-object v13, Lawir;->a:Ljava/util/logging/Logger;

    .line 253
    .line 254
    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 255
    .line 256
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v5, "["

    .line 263
    .line 264
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, "] Unexpected exception from parsing service config"

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const-string v15, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    .line 280
    .line 281
    const-string v16, "onResult2"

    .line 282
    .line 283
    invoke-virtual/range {v13 .. v18}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    iget-object v0, v2, Lawdj;->b:Lawaf;

    .line 287
    .line 288
    iget-object v2, v1, Lawik;->b:Lawij;

    .line 289
    .line 290
    iget-object v1, v1, Lawik;->d:Lawir;

    .line 291
    .line 292
    iget-object v1, v1, Lawir;->v:Lawij;

    .line 293
    .line 294
    if-ne v2, v1, :cond_11

    .line 295
    .line 296
    new-instance v1, Layov;

    .line 297
    .line 298
    invoke-direct {v1, v0}, Layov;-><init>(Lawaf;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lawbo;->a:Lawae;

    .line 302
    .line 303
    iget-object v3, v1, Layov;->a:Ljava/lang/Object;

    .line 304
    .line 305
    if-eqz v3, :cond_e

    .line 306
    .line 307
    check-cast v3, Lawaf;

    .line 308
    .line 309
    iget-object v3, v3, Lawaf;->b:Ljava/util/IdentityHashMap;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_f

    .line 316
    .line 317
    invoke-virtual {v1, v10}, Layov;->b(I)Ljava/util/IdentityHashMap;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_e
    iget-object v3, v1, Layov;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v3, Ljava/util/IdentityHashMap;

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    :cond_f
    :goto_5
    iget-object v0, v12, Lawja;->c:Ljava/util/Map;

    .line 333
    .line 334
    if-eqz v0, :cond_10

    .line 335
    .line 336
    sget-object v3, Lawck;->a:Lawae;

    .line 337
    .line 338
    invoke-virtual {v1, v3, v0}, Layov;->c(Lawae;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Layov;->a()Lawaf;

    .line 342
    .line 343
    .line 344
    :cond_10
    invoke-virtual {v1}, Layov;->a()Lawaf;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v4}, Lawdx;->c()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v3, v12, Lawja;->b:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object v2, v2, Lawij;->a:Lawck;

    .line 355
    .line 356
    new-instance v4, Lawcg;

    .line 357
    .line 358
    invoke-direct {v4, v1, v0, v3}, Lawcg;-><init>(Ljava/util/List;Lawaf;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v4}, Lawck;->a(Lawcg;)Lio/grpc/Status;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_6

    .line 366
    :cond_11
    sget-object v0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_12
    sget-object v0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 370
    .line 371
    :goto_6
    return-object v0
.end method

.method public final ab(Lio/grpc/Status;)V
    .locals 9

    .line 1
    sget-object v0, Lawir;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v6, p0, Lawik;->d:Lawir;

    .line 6
    .line 7
    iget-object v2, v6, Lawir;->i:Lawbr;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    new-array v5, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    aput-object v2, v5, v7

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    aput-object p1, v5, v8

    .line 17
    .line 18
    const-string v3, "handleErrorInSyncContext"

    .line 19
    .line 20
    const-string v4, "[{0}] Failed to resolve name. status={1}"

    .line 21
    .line 22
    const-string v2, "io.grpc.internal.ManagedChannelImpl$NameResolverListener"

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v6, Lawir;->K:Lawio;

    .line 28
    .line 29
    iget-object v1, v0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lawir;->f:Lawbo;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Lawio;->c:Lawir;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lawio;->d(Lawbo;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget v0, v6, Lawir;->U:I

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Lawir;->I:Lawaj;

    .line 51
    .line 52
    new-array v2, v8, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object p1, v2, v7

    .line 55
    .line 56
    const-string v3, "Failed to resolve name: {0}"

    .line 57
    .line 58
    invoke-virtual {v0, v1, v3, v2}, Lawaj;->b(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v1, v6, Lawir;->U:I

    .line 62
    .line 63
    :cond_1
    iget-object p0, p0, Lawik;->b:Lawij;

    .line 64
    .line 65
    iget-object v0, v6, Lawir;->v:Lawij;

    .line 66
    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lawij;->a:Lawck;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lawck;->b(Lio/grpc/Status;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
