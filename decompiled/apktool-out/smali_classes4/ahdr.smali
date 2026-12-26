.class public final Lahdr;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lahfa;


# direct methods
.method public constructor <init>(Lahfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdr;->a:Lahfa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lmlr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'906540920\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'906540920\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x1a448acd

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    const p0, 0x6cac32bb

    .line 8
    .line 9
    .line 10
    if-eq p1, p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    return v0
.end method

.method public final e(I[B)[B
    .locals 11

    .line 1
    const v0, -0x1a448acd

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v0, :cond_9

    .line 10
    .line 11
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Latop;->a:Latop;

    .line 16
    .line 17
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Latop;

    .line 22
    .line 23
    iget-object p0, p0, Lahdr;->a:Lahfa;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget p2, p1, Latop;->b:I

    .line 29
    .line 30
    and-int/2addr p2, v3

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object v7, p1, Latop;->d:Lakxy;

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    sget-object v7, Lakxy;->a:Lakxy;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v7, v10

    .line 42
    :cond_1
    :goto_0
    iget p2, p1, Latop;->f:I

    .line 43
    .line 44
    invoke-static {p2}, La;->bX(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    if-ne v5, v4, :cond_3

    .line 51
    .line 52
    :cond_2
    move v9, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p2}, La;->bX(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_4

    .line 59
    .line 60
    move v9, v4

    .line 61
    :cond_4
    :goto_1
    iget p2, p1, Latop;->b:I

    .line 62
    .line 63
    const/16 v5, 0x10

    .line 64
    .line 65
    and-int/2addr p2, v5

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    iget-object v10, p1, Latop;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 69
    .line 70
    if-nez v10, :cond_5

    .line 71
    .line 72
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :cond_5
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iget p2, p1, Latop;->c:I

    .line 79
    .line 80
    invoke-static {p2}, Lahxw;->ay(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    move v6, v4

    .line 87
    :cond_6
    iget p1, p1, Latop;->e:I

    .line 88
    .line 89
    packed-switch p1, :pswitch_data_0

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_2

    .line 94
    :pswitch_0
    const/16 v1, 0x1b

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :pswitch_1
    const/16 v1, 0x1a

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :pswitch_2
    const/16 v1, 0x19

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_3
    const/16 v1, 0x18

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_4
    const/16 v1, 0x17

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :pswitch_5
    const/16 v1, 0x16

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_6
    const/16 v1, 0x15

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :pswitch_7
    const/16 v1, 0x14

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :pswitch_8
    const/16 v1, 0x13

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_9
    const/16 v1, 0x12

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_a
    const/16 v1, 0x11

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_b
    move v1, v5

    .line 128
    goto :goto_2

    .line 129
    :pswitch_c
    const/16 v1, 0xf

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_d
    const/16 v1, 0xe

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_e
    const/16 v1, 0xd

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_f
    const/16 v1, 0xc

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_10
    const/16 v1, 0xb

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_11
    const/16 v1, 0xa

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_12
    const/16 v1, 0x9

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_13
    const/4 v1, 0x7

    .line 151
    goto :goto_2

    .line 152
    :pswitch_14
    const/4 v1, 0x6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_15
    const/4 v1, 0x5

    .line 155
    goto :goto_2

    .line 156
    :pswitch_16
    move v1, v2

    .line 157
    goto :goto_2

    .line 158
    :pswitch_17
    const/4 v1, 0x3

    .line 159
    goto :goto_2

    .line 160
    :pswitch_18
    move v1, v3

    .line 161
    :goto_2
    :pswitch_19
    if-nez v1, :cond_7

    .line 162
    .line 163
    move v1, v4

    .line 164
    :cond_7
    new-instance v5, Ladgq;

    .line 165
    .line 166
    move v8, v1

    .line 167
    invoke-direct/range {v5 .. v10}, Ladgq;-><init>(ILakxy;IILcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 168
    .line 169
    .line 170
    check-cast p0, Ladgr;

    .line 171
    .line 172
    iput-object v5, p0, Ladgr;->b:Ladgq;

    .line 173
    .line 174
    iget-object p0, p0, Ladgr;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast p1, Liqx;

    .line 197
    .line 198
    invoke-virtual {p1, v5}, Liqx;->c(Ladgq;)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    sget-object p0, Lajkh;->a:Lajkh;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :cond_9
    const v0, 0x6cac32bb

    .line 213
    .line 214
    .line 215
    if-ne p1, v0, :cond_c

    .line 216
    .line 217
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v0, Lajkh;->a:Lajkh;

    .line 222
    .line 223
    invoke-static {v0, p2, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lajkh;

    .line 228
    .line 229
    iget-object p0, p0, Lahdr;->a:Lahfa;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lahfa;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ladgr;

    .line 237
    .line 238
    iget-object p0, p0, Ladgr;->b:Ladgq;

    .line 239
    .line 240
    sget-object p1, Latoo;->a:Latoo;

    .line 241
    .line 242
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget p2, p0, Ladgq;->c:I

    .line 250
    .line 251
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 255
    .line 256
    check-cast v0, Latoo;

    .line 257
    .line 258
    add-int/lit8 p2, p2, -0x1

    .line 259
    .line 260
    iput p2, v0, Latoo;->c:I

    .line 261
    .line 262
    iget p2, v0, Latoo;->b:I

    .line 263
    .line 264
    or-int/2addr p2, v4

    .line 265
    iput p2, v0, Latoo;->b:I

    .line 266
    .line 267
    iget-object p2, p0, Ladgq;->a:Lakxy;

    .line 268
    .line 269
    if-eqz p2, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 275
    .line 276
    check-cast v0, Latoo;

    .line 277
    .line 278
    iput-object p2, v0, Latoo;->d:Lakxy;

    .line 279
    .line 280
    iget p2, v0, Latoo;->b:I

    .line 281
    .line 282
    or-int/2addr p2, v3

    .line 283
    iput p2, v0, Latoo;->b:I

    .line 284
    .line 285
    :cond_a
    iget p2, p0, Ladgq;->d:I

    .line 286
    .line 287
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v0, Latoo;

    .line 293
    .line 294
    if-ne p2, v4, :cond_b

    .line 295
    .line 296
    invoke-static {}, Lajlr;->a()I

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    goto :goto_4

    .line 301
    :cond_b
    add-int/lit8 p2, p2, -0x2

    .line 302
    .line 303
    :goto_4
    iput p2, v0, Latoo;->e:I

    .line 304
    .line 305
    iget p2, v0, Latoo;->b:I

    .line 306
    .line 307
    or-int/2addr p2, v2

    .line 308
    iput p2, v0, Latoo;->b:I

    .line 309
    .line 310
    iget p0, p0, Ladgq;->e:I

    .line 311
    .line 312
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 316
    .line 317
    check-cast p2, Latoo;

    .line 318
    .line 319
    invoke-static {p0}, Lahxw;->ax(I)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    iput p0, p2, Latoo;->f:I

    .line 324
    .line 325
    iget p0, p2, Latoo;->b:I

    .line 326
    .line 327
    or-int/2addr p0, v1

    .line 328
    iput p0, p2, Latoo;->b:I

    .line 329
    .line 330
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    check-cast p0, Latoo;

    .line 338
    .line 339
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 345
    .line 346
    const-string p2, "No method found with identifier \'"

    .line 347
    .line 348
    const-string v0, "\' on block \'906540920\'."

    .line 349
    .line 350
    invoke-static {p1, p2, v0}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_19
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
