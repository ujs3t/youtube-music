.class public final synthetic Lxya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxya;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxya;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lxya;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lacah;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lacah;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lacwc;

    .line 15
    .line 16
    iget-wide v0, p1, Lacwc;->c:D

    .line 17
    .line 18
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lacbl;

    .line 21
    .line 22
    iget-object p0, p0, Lacbl;->l:Lacxy;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lacxy;->i(D)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p1, Lacwc;->d:D

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lacxy;->h(D)V

    .line 30
    .line 31
    .line 32
    iget-wide v0, p1, Lacwc;->a:D

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lacxy;->j(D)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p1, Lacwc;->b:D

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lacxy;->k(D)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Labym;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_2
    check-cast p1, Lxug;

    .line 52
    .line 53
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Labxf;

    .line 56
    .line 57
    iget-object v0, p0, Labxf;->b:Labxb;

    .line 58
    .line 59
    invoke-interface {v0}, Labxb;->d()Lalac;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Labxf;->a:Labwt;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, p1, v0, v1}, Labwt;->h(Lxug;Lalac;Lalac;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lacwt;

    .line 73
    .line 74
    check-cast p0, Lacqd;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lacqd;->L(Lacwt;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    check-cast p1, Lakkz;

    .line 81
    .line 82
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lajkr;

    .line 85
    .line 86
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast p0, Latmt;

    .line 92
    .line 93
    sget-object v0, Latmt;->a:Latmt;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Latmt;->d:Lakkz;

    .line 99
    .line 100
    iget p1, p0, Latmt;->b:I

    .line 101
    .line 102
    or-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    iput p1, p0, Latmt;->b:I

    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_5
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lasko;

    .line 110
    .line 111
    check-cast p0, Lahmz;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_6
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Larva;

    .line 120
    .line 121
    check-cast p0, Larvb;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Larvb;->g(Larva;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_7
    check-cast p1, Lxtb;

    .line 128
    .line 129
    sget-object v0, Laarl;->a:Lahui;

    .line 130
    .line 131
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-static {p0, p1}, Laath;->c(Landroid/content/Intent;Lxtb;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_8
    check-cast p1, Ltxa;

    .line 140
    .line 141
    iget p1, p1, Ltxa;->az:I

    .line 142
    .line 143
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lajkr;

    .line 146
    .line 147
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 151
    .line 152
    check-cast p0, Ljxp;

    .line 153
    .line 154
    sget-object v0, Ljxp;->a:Ljxp;

    .line 155
    .line 156
    iget v0, p0, Ljxp;->b:I

    .line 157
    .line 158
    or-int/lit16 v0, v0, 0x2000

    .line 159
    .line 160
    iput v0, p0, Ljxp;->b:I

    .line 161
    .line 162
    iput p1, p0, Ljxp;->r:I

    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_9
    check-cast p1, Lappu;

    .line 166
    .line 167
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lajkr;

    .line 170
    .line 171
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 177
    .line 178
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->n:Lappu;

    .line 184
    .line 185
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 186
    .line 187
    const/high16 v0, 0x20000

    .line 188
    .line 189
    or-int/2addr p1, v0

    .line 190
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_a
    check-cast p1, Laqjr;

    .line 194
    .line 195
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lajkr;

    .line 198
    .line 199
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 203
    .line 204
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 205
    .line 206
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->m:Laqjr;

    .line 212
    .line 213
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 214
    .line 215
    or-int/lit16 p1, p1, 0x4000

    .line 216
    .line 217
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_b
    check-cast p1, Laoit;

    .line 221
    .line 222
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lajkr;

    .line 225
    .line 226
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 230
    .line 231
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 232
    .line 233
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->k:Laoit;

    .line 239
    .line 240
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 241
    .line 242
    or-int/lit16 p1, p1, 0x200

    .line 243
    .line 244
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_c
    check-cast p1, Lalvz;

    .line 248
    .line 249
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Lajkr;

    .line 252
    .line 253
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 259
    .line 260
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->j:Lalvz;

    .line 266
    .line 267
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 268
    .line 269
    or-int/lit16 p1, p1, 0x100

    .line 270
    .line 271
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :pswitch_d
    check-cast p1, Lakpd;

    .line 275
    .line 276
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lajkr;

    .line 279
    .line 280
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 286
    .line 287
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->i:Lakpd;

    .line 293
    .line 294
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 295
    .line 296
    or-int/lit16 p1, p1, 0x80

    .line 297
    .line 298
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_e
    check-cast p1, Lapgg;

    .line 302
    .line 303
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/blocks/runtime/RuntimeSignal;->b(Lcom/google/protobuf/MessageLite;)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :pswitch_f
    invoke-static {p1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Ljava/util/function/Consumer;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 322
    .line 323
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lzky;

    .line 326
    .line 327
    iget-object p0, p0, Lzky;->i:Lzkz;

    .line 328
    .line 329
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 330
    .line 331
    invoke-virtual {p0}, Lzki;->d()Lzis;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string v0, "aact"

    .line 344
    .line 345
    invoke-interface {p0, v0, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto :goto_0

    .line 349
    :pswitch_11
    check-cast p1, Ldat;

    .line 350
    .line 351
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lyec;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lyec;->a(Ldat;)V

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :pswitch_12
    check-cast p1, Laaua;

    .line 360
    .line 361
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lyho;

    .line 364
    .line 365
    invoke-virtual {p1, p0}, Laaua;->G(Lyho;)V

    .line 366
    .line 367
    .line 368
    goto :goto_0

    .line 369
    :pswitch_13
    check-cast p1, Laaua;

    .line 370
    .line 371
    iget-object p0, p0, Lxya;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Lyho;

    .line 374
    .line 375
    invoke-virtual {p1, p0}, Laaua;->F(Lyho;)V

    .line 376
    .line 377
    .line 378
    :goto_0
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    .line 1
    iget v0, p0, Lxya;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_8
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :pswitch_9
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_a
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_b
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :pswitch_c
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :pswitch_d
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_e
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_f
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :pswitch_10
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_11
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_0

    .line 101
    :pswitch_12
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :pswitch_13
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :goto_0
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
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
