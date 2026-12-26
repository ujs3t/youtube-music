.class public final Lvea;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvdr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvea;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lvea;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Laayo;->co(Lvdr;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic c(Lvbv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lavpe;)Lavpe;
    .locals 7

    .line 1
    iget p0, p0, Lvea;->$cid:I

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lavpc;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lavpc;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v0, Lavpe;

    .line 23
    .line 24
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lavpe;->m:Lajlq;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lavpe;->d:Lajlq;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lavok;

    .line 52
    .line 53
    iget-object v2, v1, Lavok;->u:Lajlq;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Lavmp;

    .line 79
    .line 80
    iget v5, v5, Lavmp;->c:I

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    if-ne v5, v6, :cond_0

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const/4 v5, 0x0

    .line 88
    :goto_2
    if-nez v5, :cond_1

    .line 89
    .line 90
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_1
    goto :goto_1

    .line 94
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget-object v4, v1, Lavok;->u:Lajlq;

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-ge v2, v4, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljya;

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Ljya;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v2, Lavok;

    .line 118
    .line 119
    invoke-static {}, Lavok;->emptyProtobufList()Lajlq;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iput-object v4, v2, Lavok;->u:Lajlq;

    .line 124
    .line 125
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Ljya;->instance:Lajkz;

    .line 129
    .line 130
    check-cast v2, Lavok;

    .line 131
    .line 132
    invoke-virtual {v2}, Lavok;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lavok;->u:Lajlq;

    .line 136
    .line 137
    invoke-static {v3, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :goto_3
    goto :goto_0

    .line 158
    :cond_4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lavpc;->instance:Lajkz;

    .line 162
    .line 163
    check-cast p1, Lavpe;

    .line 164
    .line 165
    invoke-static {}, Lavpe;->emptyProtobufList()Lajlq;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p1, Lavpe;->d:Lajlq;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lavpc;->b(Ljava/lang/Iterable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    move-object p1, p0

    .line 182
    check-cast p1, Lavpe;

    .line 183
    .line 184
    return-object p1

    .line 185
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p0, p1, Lavpe;->f:Lajlq;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v0, Lavnj;->b:Lajkx;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {p0, v0}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-eqz p0, :cond_d

    .line 203
    .line 204
    invoke-static {p1}, Lvcg;->f(Lavpe;)Lahne;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_7

    .line 229
    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lavok;

    .line 235
    .line 236
    iget-object v2, v2, Lavok;->i:Lajkg;

    .line 237
    .line 238
    if-nez v2, :cond_6

    .line 239
    .line 240
    sget-object v2, Lajkg;->a:Lajkg;

    .line 241
    .line 242
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-static {v0}, Lauya;->t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lj$/time/Duration;

    .line 258
    .line 259
    if-nez v0, :cond_8

    .line 260
    .line 261
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-static {p0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lavok;

    .line 290
    .line 291
    iget-object v3, v2, Lavok;->i:Lajkg;

    .line 292
    .line 293
    if-nez v3, :cond_9

    .line 294
    .line 295
    sget-object v3, Lajkg;->a:Lajkg;

    .line 296
    .line 297
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-object v2, v2, Lavok;->j:Lajkg;

    .line 305
    .line 306
    if-nez v2, :cond_a

    .line 307
    .line 308
    sget-object v2, Lajkg;->a:Lajkg;

    .line 309
    .line 310
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v2}, Latln;->dC(Lajkg;)Lj$/time/Duration;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v3, v2}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_b
    invoke-static {v1}, Lauya;->s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lj$/time/Duration;

    .line 330
    .line 331
    if-nez p0, :cond_c

    .line 332
    .line 333
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    :cond_c
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lavpc;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {p0}, Latln;->dA(Lj$/time/Duration;)Lajkg;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 359
    .line 360
    .line 361
    iget-object v0, p1, Lavpc;->instance:Lajkz;

    .line 362
    .line 363
    check-cast v0, Lavpe;

    .line 364
    .line 365
    iput-object p0, v0, Lavpe;->h:Lajkg;

    .line 366
    .line 367
    iget p0, v0, Lavpe;->b:I

    .line 368
    .line 369
    or-int/lit8 p0, p0, 0x2

    .line 370
    .line 371
    iput p0, v0, Lavpe;->b:I

    .line 372
    .line 373
    invoke-static {p1}, Lauxx;->q(Lavpc;)Lavpe;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :cond_d
    return-object p1
.end method
