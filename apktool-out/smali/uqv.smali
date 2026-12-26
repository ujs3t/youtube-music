.class public final synthetic Luqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luqv;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Luqv;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Luqv;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "TranscodeProvenanceHelper.kt"

    .line 5
    .line 6
    const-string v3, "embedComposition$<anonymous>"

    .line 7
    .line 8
    const-string v4, "com/google/android/libraries/youtube/creation/common/provenance/TranscodeProvenanceHelper"

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lajkr;

    .line 14
    .line 15
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwwa;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwwa;->D(Lajkr;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lapvh;

    .line 24
    .line 25
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lwuq;

    .line 28
    .line 29
    iget-object p1, p0, Lwuq;->d:Lapvh;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Lojk;

    .line 33
    .line 34
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lwkw;

    .line 37
    .line 38
    iget-object v0, p0, Lwkw;->i:Lixg;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lixg;->n(Lojk;)Lwla;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lwkw;->j:Lwhs;

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-virtual {p0, p1, v0}, Lwhs;->m(Lwle;I)Lwld;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Larkb;

    .line 53
    .line 54
    sget-object v0, Latjz;->a:Latjz;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v2, p1, Larkb;->b:I

    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    and-int/2addr v2, v3

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v2, p1, Larkb;->f:Lalac;

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    sget-object v2, Lalac;->a:Lalac;

    .line 73
    .line 74
    :cond_0
    check-cast p0, Lahby;

    .line 75
    .line 76
    iget-object p0, p0, Lahby;->a:Lwid;

    .line 77
    .line 78
    invoke-interface {p0, v2}, Lwid;->a(Lalac;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget p0, p1, Larkb;->c:I

    .line 82
    .line 83
    if-ne p0, v3, :cond_2

    .line 84
    .line 85
    iget-object p0, p1, Larkb;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Larkc;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p1, Latjz;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p0, p1, Latjz;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, p1, Latjz;->b:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v1, 0x3

    .line 105
    if-ne p0, v1, :cond_3

    .line 106
    .line 107
    iget-object p0, p1, Larkb;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Larjz;

    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast p1, Latjz;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p0, p1, Latjz;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput v3, p1, Latjz;->b:I

    .line 124
    .line 125
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    move-object p1, p0

    .line 130
    check-cast p1, Latjz;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_3
    check-cast p1, Laghq;

    .line 134
    .line 135
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lacsr;

    .line 138
    .line 139
    iget-object p0, p0, Lacsr;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Landroid/content/Context;

    .line 142
    .line 143
    const-class v0, Lwgc;

    .line 144
    .line 145
    invoke-static {p0, v0, p1}, Lahxw;->cH(Landroid/content/Context;Ljava/lang/Class;Laghq;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lwgc;

    .line 150
    .line 151
    invoke-interface {p0}, Lwgc;->D()Latd;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :pswitch_4
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    check-cast p0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    return-object p1

    .line 171
    :pswitch_5
    check-cast p1, Lvvk;

    .line 172
    .line 173
    if-eqz p1, :cond_5

    .line 174
    .line 175
    iget-object v2, p0, Luqv;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iget v7, p1, Lvvk;->d:I

    .line 178
    .line 179
    iget v8, p1, Lvvk;->e:I

    .line 180
    .line 181
    iget v3, p1, Lvvk;->f:I

    .line 182
    .line 183
    iget v0, p1, Lvvk;->g:I

    .line 184
    .line 185
    invoke-static {v0}, Lavqd;->a(I)Lavqd;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    iget v9, p1, Lvvk;->h:I

    .line 190
    .line 191
    check-cast v2, Lvuo;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lvuo;->k(Z)V

    .line 194
    .line 195
    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    sget-object v4, Lavqd;->a:Lavqd;

    .line 199
    .line 200
    :cond_4
    const/high16 v5, 0x42100000    # 36.0f

    .line 201
    .line 202
    const-string v6, ""

    .line 203
    .line 204
    invoke-virtual/range {v2 .. v9}, Lvuo;->q(ILavqd;FLjava/lang/String;III)V

    .line 205
    .line 206
    .line 207
    :cond_5
    const/4 p1, 0x0

    .line 208
    return-object p1

    .line 209
    :pswitch_6
    check-cast p1, Lvvk;

    .line 210
    .line 211
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v0, Lvvk;

    .line 221
    .line 222
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    iput-object p0, v0, Lvvk;->j:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    move-object p1, p0

    .line 236
    check-cast p1, Lvvk;

    .line 237
    .line 238
    return-object p1

    .line 239
    :pswitch_7
    check-cast p1, Ljava/lang/Exception;

    .line 240
    .line 241
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v0, Lakxl;->d:Lakxl;

    .line 244
    .line 245
    check-cast p0, Lvpd;

    .line 246
    .line 247
    const-string v1, "saveStagingOutput failed to save AI edited image"

    .line 248
    .line 249
    invoke-virtual {p0, v0, v1, p1}, Lvpd;->p(Lakxl;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253
    .line 254
    return-object p1

    .line 255
    :pswitch_8
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    return-object p1

    .line 262
    :pswitch_9
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1

    .line 269
    :pswitch_a
    sget-wide v0, Lvmt;->a:J

    .line 270
    .line 271
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    goto :goto_1

    .line 278
    :pswitch_b
    sget-wide v0, Lvmt;->a:J

    .line 279
    .line 280
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    goto :goto_1

    .line 287
    :pswitch_c
    sget-wide v0, Lvmt;->a:J

    .line 288
    .line 289
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 290
    .line 291
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    goto :goto_1

    .line 296
    :pswitch_d
    sget-wide v0, Lvmt;->a:J

    .line 297
    .line 298
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    goto :goto_1

    .line 305
    :pswitch_e
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 306
    .line 307
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto :goto_1

    .line 312
    :pswitch_f
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    goto :goto_1

    .line 319
    :pswitch_10
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    goto :goto_1

    .line 326
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v0, Luqx;->a:Lahui;

    .line 332
    .line 333
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Lahuf;

    .line 338
    .line 339
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const/16 v0, 0x11b

    .line 344
    .line 345
    invoke-interface {p1, v4, v3, v0, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lahuf;

    .line 350
    .line 351
    const-string v0, "%s for transcode segment"

    .line 352
    .line 353
    const-string v1, "Failed to propagate C2PA manifest from source file"

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Luqv;->a:Ljava/lang/Object;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :pswitch_12
    iget-object p0, p0, Luqv;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 364
    .line 365
    invoke-interface {p0, p1}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    goto :goto_1

    .line 370
    :pswitch_13
    check-cast p1, Lcom/google/android/libraries/youtube/composition/api/EmbedResult;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    sget-object v0, Lcom/google/android/libraries/youtube/composition/api/EmbedResult;->EMBEDDED:Lcom/google/android/libraries/youtube/composition/api/EmbedResult;

    .line 376
    .line 377
    if-eq p1, v0, :cond_6

    .line 378
    .line 379
    sget-object v0, Luqx;->a:Lahui;

    .line 380
    .line 381
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const/16 v1, 0x10c

    .line 386
    .line 387
    invoke-interface {v0, v4, v3, v1, v2}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Lahuf;

    .line 392
    .line 393
    const-string v1, "C2PA manifest embedding completed with result: %s for transcode segment"

    .line 394
    .line 395
    invoke-interface {v0, v1, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_6
    iget-object p1, p0, Luqv;->a:Ljava/lang/Object;

    .line 399
    .line 400
    :goto_1
    return-object p1

    .line 401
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
