.class final Lqet;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lqew;

.field final synthetic e:Lpoy;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqew;Lpoy;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqet;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lqet;->d:Lqew;

    .line 4
    .line 5
    iput-object p3, p0, Lqet;->e:Lpoy;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance p1, Lqet;

    .line 2
    .line 3
    iget-object v0, p0, Lqet;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lqet;->d:Lqew;

    .line 6
    .line 7
    iget-object p0, p0, Lqet;->e:Lpoy;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lqet;-><init>(Ljava/util/List;Lqew;Lpoy;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lqet;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v5, p0, Lqet;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lqet;->c:Ljava/util/List;

    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lqet;->d:Lqew;

    .line 33
    .line 34
    iget-object v6, p0, Lqet;->e:Lpoy;

    .line 35
    .line 36
    array-length v5, p1

    .line 37
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, v1, Lqew;->i:Loom;

    .line 44
    .line 45
    invoke-virtual {v5, v6, p1}, Loom;->c(Lpoy;[Ljava/lang/String;)Lahne;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, v1, Lqew;->e:Lpfu;

    .line 59
    .line 60
    invoke-static {}, Lpeg;->a()Lpef;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v7, 0x4

    .line 65
    iput v7, v1, Lpef;->f:I

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lpef;->e(I)V

    .line 68
    .line 69
    .line 70
    const-string v8, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 71
    .line 72
    iput-object v8, v1, Lpef;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v6, v1, Lpef;->b:Lpoy;

    .line 75
    .line 76
    invoke-virtual {v1, v5}, Lpef;->f(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object v6, Lajir;->a:Lajir;

    .line 80
    .line 81
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v8, Lajir;

    .line 91
    .line 92
    iput v3, v8, Lajir;->f:I

    .line 93
    .line 94
    iget v9, v8, Lajir;->b:I

    .line 95
    .line 96
    or-int/lit8 v9, v9, 0x8

    .line 97
    .line 98
    iput v9, v8, Lajir;->b:I

    .line 99
    .line 100
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast v8, Lajir;

    .line 106
    .line 107
    iput v3, v8, Lajir;->e:I

    .line 108
    .line 109
    iget v9, v8, Lajir;->b:I

    .line 110
    .line 111
    or-int/2addr v9, v7

    .line 112
    iput v9, v8, Lajir;->b:I

    .line 113
    .line 114
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lajir;

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Lpef;->d(Lajir;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lyka;

    .line 124
    .line 125
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lajck;->i:Lajck;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Lyka;->d(Lajck;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lyka;->c()Lpei;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v1, Lpef;->e:Lpei;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpef;->a()Lpeg;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v5, p0, Lqet;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput v4, p0, Lqet;->b:I

    .line 146
    .line 147
    invoke-interface {p1, v1, p0}, Lpfu;->a(Lpeg;Laxrk;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eq p1, v0, :cond_b

    .line 152
    .line 153
    :cond_1
    iget-object p1, p0, Lqet;->d:Lqew;

    .line 154
    .line 155
    iget-object v1, p1, Lqew;->f:Lpdw;

    .line 156
    .line 157
    sget-object v4, Lajdf;->f:Lajdf;

    .line 158
    .line 159
    invoke-interface {v1, v4}, Lpdw;->b(Lajdf;)Lpdx;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v4, p0, Lqet;->e:Lpoy;

    .line 164
    .line 165
    invoke-interface {v1, v4}, Lpdx;->f(Lpoy;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v5}, Lpdx;->c(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1}, Lpdx;->a()V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lpti;->C:Lpti;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lqew;->g(Lpti;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-object p1, p0, Lqet;->c:Ljava/util/List;

    .line 183
    .line 184
    new-instance v1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v5}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_3

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lpry;

    .line 208
    .line 209
    iget-object v5, v5, Lpry;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    check-cast p1, Lahne;

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Lahne;->C(I)Lahtt;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v5, v2

    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_4

    .line 244
    .line 245
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_4
    goto :goto_1

    .line 249
    :cond_5
    invoke-static {v4}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_a

    .line 258
    .line 259
    iget-object p1, p0, Lqet;->d:Lqew;

    .line 260
    .line 261
    iget-object v1, p1, Lqew;->b:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v1}, Lavyi;->b(Landroid/content/Context;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_8

    .line 268
    .line 269
    iget-object p1, p1, Lqew;->c:Lpki;

    .line 270
    .line 271
    iget-object v1, p0, Lqet;->e:Lpoy;

    .line 272
    .line 273
    iput-object v5, p0, Lqet;->a:Ljava/lang/Object;

    .line 274
    .line 275
    iput v3, p0, Lqet;->b:I

    .line 276
    .line 277
    invoke-interface {p1, v1, v5, p0}, Lpki;->e(Lpoy;Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    if-eq p1, v0, :cond_b

    .line 282
    .line 283
    :goto_2
    check-cast p1, Ljava/util/Set;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_6

    .line 296
    .line 297
    invoke-static {v5}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_9

    .line 316
    .line 317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_7

    .line 326
    .line 327
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_7
    goto :goto_3

    .line 331
    :cond_8
    move-object p0, v5

    .line 332
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-nez p1, :cond_a

    .line 337
    .line 338
    sget-object p1, Lqew;->a:Lahvp;

    .line 339
    .line 340
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Lahvl;

    .line 345
    .line 346
    const-string v0, "Notifications can\'t be removed as they are not in storage [%s]"

    .line 347
    .line 348
    invoke-interface {p1, v0, p0}, Lahvl;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    sget-object v0, Laxpu;->a:Laxpu;

    .line 352
    .line 353
    :cond_b
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lqet;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqet;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
