.class public final Lvdu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdq;


# instance fields
.field private final synthetic $cid:I

.field private final a:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    iput p3, p0, Lvdu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lvdu;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lavpe;)Lvdr;
    .locals 1

    .line 1
    iget v0, p0, Lvdu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvdq;->b(Lavpe;)Lvdr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lvdq;->b(Lavpe;)Lvdr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final b(Lavpe;)Lvdr;
    .locals 11

    .line 1
    iget v0, p0, Lvdu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v6, p0, Lvdu;->a:J

    .line 14
    .line 15
    new-instance p0, Lvdp;

    .line 16
    .line 17
    new-array v0, v3, [Lvdr;

    .line 18
    .line 19
    new-instance v8, Lvdu;

    .line 20
    .line 21
    invoke-direct {v8, v6, v7, v4}, Lvdu;-><init>(JI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, p1}, Lvdu;->b(Lavpe;)Lvdr;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v0, v4

    .line 29
    .line 30
    sget-object v8, Lvcg;->a:Lahui;

    .line 31
    .line 32
    invoke-static {p1}, Laayo;->ct(Lavpe;)Lavnj;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v8, v8, Lavnj;->c:Lajlq;

    .line 37
    .line 38
    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    new-instance v9, Lvam;

    .line 43
    .line 44
    const/16 v10, 0x8

    .line 45
    .line 46
    invoke-direct {v9, v6, v7, v10}, Lvam;-><init>(JI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lvcd;

    .line 54
    .line 55
    invoke-direct {v7, v3}, Lvcd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v6, Ltlv;

    .line 63
    .line 64
    const/16 v7, 0xa

    .line 65
    .line 66
    invoke-direct {v6, p1, v7}, Ltlv;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3, v6}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v6, Lvdi;

    .line 78
    .line 79
    invoke-direct {v6, p1, v2}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lvsu;

    .line 83
    .line 84
    invoke-direct {p1, v6, v5}, Lvsu;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ne v5, v6, :cond_0

    .line 92
    .line 93
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object p1, p1, Lvsu;->a:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p1, v3}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v0, v5

    .line 115
    .line 116
    new-instance p1, Lvea;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Lvea;-><init>(I)V

    .line 119
    .line 120
    .line 121
    aput-object p1, v0, v2

    .line 122
    .line 123
    new-instance p1, Lvea;

    .line 124
    .line 125
    invoke-direct {p1, v5}, Lvea;-><init>(I)V

    .line 126
    .line 127
    .line 128
    aput-object p1, v0, v1

    .line 129
    .line 130
    invoke-static {v0}, Lauya;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lauya;->F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Lvdp;-><init>(Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-wide v6, p0, Lvdu;->a:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-array v0, v5, [Ljava/lang/Long;

    .line 152
    .line 153
    aput-object p0, v0, v4

    .line 154
    .line 155
    invoke-static {v0}, Laxts;->B([Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v6, Laxqg;

    .line 160
    .line 161
    invoke-static {p0}, Lauya;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v6, p0}, Laxqg;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_6

    .line 173
    .line 174
    invoke-virtual {v6}, Laxqg;->removeFirst()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-static {p1, v7, v8}, Laayo;->cj(Lavpe;J)Ljava/util/Map;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_3

    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    check-cast v8, Ljava/util/Map$Entry;

    .line 212
    .line 213
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lavno;

    .line 218
    .line 219
    iget-boolean v9, v9, Lavno;->d:Z

    .line 220
    .line 221
    if-eqz v9, :cond_2

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7, v9, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_2
    goto :goto_1

    .line 235
    :cond_3
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-eqz v7, :cond_5

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    if-eqz v8, :cond_4

    .line 268
    .line 269
    invoke-virtual {v6, v7}, Laxqg;->addLast(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    goto :goto_2

    .line 273
    :cond_5
    goto :goto_0

    .line 274
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_7

    .line 288
    .line 289
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    const/4 v0, 0x7

    .line 300
    new-array v0, v0, [Lvet;

    .line 301
    .line 302
    new-instance v8, Lveu;

    .line 303
    .line 304
    invoke-direct {v8, v6, v7}, Lveu;-><init>(J)V

    .line 305
    .line 306
    .line 307
    aput-object v8, v0, v4

    .line 308
    .line 309
    new-instance v8, Lvez;

    .line 310
    .line 311
    invoke-direct {v8, v6, v7}, Lvez;-><init>(J)V

    .line 312
    .line 313
    .line 314
    aput-object v8, v0, v5

    .line 315
    .line 316
    new-instance v8, Lvfa;

    .line 317
    .line 318
    invoke-direct {v8, v6, v7}, Lvfa;-><init>(J)V

    .line 319
    .line 320
    .line 321
    aput-object v8, v0, v2

    .line 322
    .line 323
    new-instance v8, Lvex;

    .line 324
    .line 325
    invoke-direct {v8, v6, v7}, Lvex;-><init>(J)V

    .line 326
    .line 327
    .line 328
    aput-object v8, v0, v1

    .line 329
    .line 330
    new-instance v8, Lvev;

    .line 331
    .line 332
    invoke-direct {v8, v6, v7}, Lvev;-><init>(J)V

    .line 333
    .line 334
    .line 335
    aput-object v8, v0, v3

    .line 336
    .line 337
    new-instance v8, Lvey;

    .line 338
    .line 339
    invoke-direct {v8, v6, v7}, Lvey;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const/4 v9, 0x5

    .line 343
    aput-object v8, v0, v9

    .line 344
    .line 345
    new-instance v8, Lvew;

    .line 346
    .line 347
    invoke-direct {v8, v6, v7}, Lvew;-><init>(J)V

    .line 348
    .line 349
    .line 350
    const/4 v9, 0x6

    .line 351
    aput-object v8, v0, v9

    .line 352
    .line 353
    invoke-static {v0}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    new-instance v0, Lvff;

    .line 361
    .line 362
    invoke-direct {v0, v6, v7}, Lvff;-><init>(J)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_7
    new-instance p0, Lvdp;

    .line 370
    .line 371
    invoke-direct {p0, p1}, Lvdp;-><init>(Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    return-object p0
.end method
