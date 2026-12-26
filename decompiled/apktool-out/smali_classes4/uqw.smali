.class public final synthetic Luqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxtg;


# instance fields
.field public final synthetic a:Luqx;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luqx;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luqw;->a:Luqx;

    .line 5
    .line 6
    iput-object p2, p0, Luqw;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Lavkm;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p3, p0, Luqw;->a:Luqx;

    .line 18
    .line 19
    iget-object p4, p3, Luqx;->c:Lavrw;

    .line 20
    .line 21
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lutc;

    .line 26
    .line 27
    iget-object v0, v0, Lutc;->a:Lwiy;

    .line 28
    .line 29
    const/16 v1, 0x188

    .line 30
    .line 31
    const-wide/32 v4, 0x2bab8a3

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-virtual {v0, v1, v4, v5, v7}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object p0, p0, Luqw;->b:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lalgk;->a:Lalgk;

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Latln;->cN(Ljava/lang/String;Lajkr;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lanxj;->a:Lanxj;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v1}, Latln;->bG(Ljava/lang/String;Lajkr;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Latln;->bF(Lajkr;)Lanxj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, v0}, Latln;->cO(Lanxj;Lajkr;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Latln;->cM(Lajkr;)Lalgk;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :try_start_0
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Lutc;

    .line 99
    .line 100
    iget-object p4, p4, Lutc;->a:Lwiy;

    .line 101
    .line 102
    const/16 v0, 0x1aa

    .line 103
    .line 104
    const-wide/32 v1, 0x2bb36be

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4, v0, v1, v2, v7}, Lwiy;->l(IJZ)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_1

    .line 112
    .line 113
    sget-object v4, Lcom/google/android/libraries/youtube/composition/api/TimestampOption;->DEFER:Lcom/google/android/libraries/youtube/composition/api/TimestampOption;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    sget-object v4, Lcom/google/android/libraries/youtube/composition/api/TimestampOption;->BEST_EFFORT:Lcom/google/android/libraries/youtube/composition/api/TimestampOption;

    .line 117
    .line 118
    :goto_0
    invoke-static {p0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object p4, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->a:Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 123
    .line 124
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p4}, Latln;->cK(Lajkr;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 138
    .line 139
    check-cast v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;->c:Lajlq;

    .line 145
    .line 146
    invoke-static {p0, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    invoke-static {p4}, Latln;->cL(Lajkr;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Larup;->a:Larup;

    .line 159
    .line 160
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Latln;->G(Lajkr;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_2

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lalgk;

    .line 194
    .line 195
    sget-object v5, Laqup;->a:Laqup;

    .line 196
    .line 197
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v8, Lalhl;->a:Lalhl;

    .line 205
    .line 206
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v9, Lalhp;->a:Lalhp;

    .line 214
    .line 215
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lajkt;

    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v2, v2, Lalgk;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v9}, Latln;->cF(Ljava/lang/String;Lajkt;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9}, Latln;->cE(Lajkt;)Lalhp;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2, v8}, Latln;->cH(Lalhp;Lajkr;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v8}, Latln;->cG(Lajkr;)Lalhl;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2, v5}, Latln;->as(Lalhl;Lajkr;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v5}, Latln;->ar(Lajkr;)Laqup;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_2
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast p0, Larup;

    .line 260
    .line 261
    invoke-virtual {p0}, Larup;->a()V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Larup;->e:Lajlq;

    .line 265
    .line 266
    invoke-static {v1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Latln;->F(Lajkr;)Larup;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0, p4}, Latln;->cJ(Larup;Lajkr;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    invoke-static {p4}, Latln;->cI(Lajkr;)Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    sget-object p0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->a:Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 288
    .line 289
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object p4, p3, Luqx;->f:Lavkl;

    .line 297
    .line 298
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 302
    .line 303
    check-cast v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 304
    .line 305
    iget p4, p4, Lavkl;->j:I

    .line 306
    .line 307
    iput p4, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->c:I

    .line 308
    .line 309
    iget p4, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 310
    .line 311
    or-int/lit8 p4, p4, 0x1

    .line 312
    .line 313
    iput p4, v0, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 314
    .line 315
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object p4, p0, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast p4, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 321
    .line 322
    iget p2, p2, Lavkm;->p:I

    .line 323
    .line 324
    iput p2, p4, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->d:I

    .line 325
    .line 326
    iget p2, p4, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    or-int/2addr p2, v8

    .line 330
    iput p2, p4, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;->b:I

    .line 331
    .line 332
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    check-cast v5, Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;

    .line 340
    .line 341
    new-instance v0, Luqo;

    .line 342
    .line 343
    invoke-direct/range {v0 .. v6}, Luqo;-><init>(Lcom/google/protos/youtube/api/innertube/CompositionProto$Composition;Ljava/lang/String;Lcom/google/android/libraries/youtube/composition/api/C2paEmbedFileType;Lcom/google/android/libraries/youtube/composition/api/TimestampOption;Lcom/google/protos/youtube/client/composition/runtime/api/ClientDescriptorProto$ClientDescriptor;Z)V

    .line 344
    .line 345
    .line 346
    new-instance p0, Lgwe;

    .line 347
    .line 348
    const/16 p2, 0x14

    .line 349
    .line 350
    const/4 p4, 0x0

    .line 351
    invoke-direct {p0, p3, v0, p2, p4}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Lagza;->c(Laifx;)Laifx;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iget-object p2, p3, Luqx;->d:Laihz;

    .line 359
    .line 360
    invoke-static {p0, p2}, Laiql;->D(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    new-instance p4, Luqv;

    .line 365
    .line 366
    invoke-direct {p4, p1, v7}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-static {p4}, Lagza;->a(Lahhh;)Lahhh;

    .line 370
    .line 371
    .line 372
    move-result-object p4

    .line 373
    invoke-static {p0, p4, p2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const-class p4, Ljava/lang/Throwable;

    .line 378
    .line 379
    new-instance v0, Luqv;

    .line 380
    .line 381
    invoke-direct {v0, p1, v8}, Luqv;-><init>(Ljava/lang/Object;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {p0, p4, v0, p2}, Laiez;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 389
    .line 390
    .line 391
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 392
    goto :goto_2

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    move-object p0, v0

    .line 395
    sget-object p2, Luqx;->a:Lahui;

    .line 396
    .line 397
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    check-cast p2, Lahuf;

    .line 402
    .line 403
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    const/16 p2, 0x124

    .line 408
    .line 409
    const-string p4, "TranscodeProvenanceHelper.kt"

    .line 410
    .line 411
    const-string v0, "com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper"

    .line 412
    .line 413
    const-string v1, "embedComposition"

    .line 414
    .line 415
    invoke-interface {p0, v0, v1, p2, p4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Lahuf;

    .line 420
    .line 421
    iget-object p2, p3, Luqx;->d:Laihz;

    .line 422
    .line 423
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    const-string p3, "%s (synchronous exception; executor=%s)"

    .line 432
    .line 433
    const-string p4, "Failed to propagate C2PA manifest from source file"

    .line 434
    .line 435
    invoke-interface {p0, p3, p4, p2}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :goto_2
    return-object p0
.end method
