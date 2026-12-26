.class public final synthetic Lole;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laagd;ZLoke;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lole;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lole;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lole;->a:Z

    .line 9
    .line 10
    iput-object p3, p0, Lole;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lole;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ligu;Ljava/lang/String;ZLaokh;I)V
    .locals 0

    .line 15
    iput p5, p0, Lole;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole;->d:Ljava/lang/Object;

    iput-object p2, p0, Lole;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lole;->a:Z

    iput-object p4, p0, Lole;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyek;ZLjava/lang/String;Landroid/content/Context;I)V
    .locals 0

    .line 16
    iput p5, p0, Lole;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lole;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lole;->a:Z

    iput-object p3, p0, Lole;->b:Ljava/lang/String;

    iput-object p4, p0, Lole;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lole;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    iget-object v0, p0, Lole;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, p0, Lole;->a:Z

    .line 15
    .line 16
    iget-object p0, p0, Lole;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyek;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v1, v0}, Lyek;->b(Ljava/util/List;ZLjava/lang/String;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v2, Lyei;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1, v0}, Lyei;-><init>(Lyek;ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    check-cast p1, Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    iget-object v0, p0, Lole;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Laosl;

    .line 54
    .line 55
    invoke-static {v0}, Lgzh;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0}, Lgzh;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p1}, Laosl;->f()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-nez v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Laosl;->h()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_2

    .line 102
    .line 103
    const-string v6, "PPSV"

    .line 104
    .line 105
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    const-string v6, "PPSE"

    .line 112
    .line 113
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    move v6, v2

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    move v6, v3

    .line 122
    :goto_0
    iget-object v7, p0, Lole;->c:Ljava/lang/Object;

    .line 123
    .line 124
    iget-boolean v8, p0, Lole;->a:Z

    .line 125
    .line 126
    iget-object p0, p0, Lole;->d:Ljava/lang/Object;

    .line 127
    .line 128
    const-string v9, "PPSDST"

    .line 129
    .line 130
    invoke-static {v0, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    check-cast p0, Ligu;

    .line 139
    .line 140
    iget-object p0, p0, Ligu;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lhkr;

    .line 143
    .line 144
    check-cast v7, Laokh;

    .line 145
    .line 146
    invoke-virtual {p0, v7}, Lhkr;->e(Laokh;)Laokh;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    return-object p1

    .line 155
    :cond_3
    move-object v0, v7

    .line 156
    check-cast v0, Laokh;

    .line 157
    .line 158
    invoke-static {v0}, Ligu;->h(Laokh;)Lalac;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/4 v10, 0x0

    .line 163
    if-eqz v9, :cond_5

    .line 164
    .line 165
    sget-object v11, Lapks;->b:Lajkx;

    .line 166
    .line 167
    invoke-virtual {v9, v11}, Lajku;->c(Lajki;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_5

    .line 172
    .line 173
    sget-object v11, Lapks;->b:Lajkx;

    .line 174
    .line 175
    invoke-virtual {v9, v11}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lapks;

    .line 180
    .line 181
    iget v11, v9, Lapks;->c:I

    .line 182
    .line 183
    and-int/lit8 v11, v11, 0x8

    .line 184
    .line 185
    if-eqz v11, :cond_5

    .line 186
    .line 187
    iget-object v9, v9, Lapks;->f:Laqou;

    .line 188
    .line 189
    if-nez v9, :cond_4

    .line 190
    .line 191
    sget-object v9, Laqou;->a:Laqou;

    .line 192
    .line 193
    :cond_4
    sget-object v10, Lapmy;->a:Lajkx;

    .line 194
    .line 195
    invoke-virtual {v9, v10}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Lapmw;

    .line 200
    .line 201
    :cond_5
    if-nez v6, :cond_7

    .line 202
    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    iget-boolean v9, v10, Lapmw;->c:Z

    .line 206
    .line 207
    if-nez v9, :cond_7

    .line 208
    .line 209
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :cond_7
    invoke-virtual {p1}, Laosl;->j()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Laosl;->k()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    :cond_8
    move v2, v3

    .line 235
    :cond_9
    const p1, 0x7f14010a

    .line 236
    .line 237
    .line 238
    if-eqz v6, :cond_b

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    if-eqz v8, :cond_c

    .line 243
    .line 244
    :cond_a
    check-cast p0, Ligu;

    .line 245
    .line 246
    iget-object p0, p0, Ligu;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p0, Lhkr;

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lhkr;->e(Laokh;)Laokh;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    goto :goto_3

    .line 259
    :cond_b
    if-nez v2, :cond_c

    .line 260
    .line 261
    check-cast p0, Ligu;

    .line 262
    .line 263
    iget-object p0, p0, Ligu;->d:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v2, Lamnc;->p:Lamnc;

    .line 269
    .line 270
    check-cast p0, Lhkr;

    .line 271
    .line 272
    invoke-virtual {p0, v0, p1, v2, v1}, Lhkr;->i(Laokh;ILamnc;I)Laokh;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    goto :goto_1

    .line 277
    :cond_c
    check-cast p0, Ligu;

    .line 278
    .line 279
    iget-object p0, p0, Ligu;->d:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v1, Lamnc;->p:Lamnc;

    .line 285
    .line 286
    check-cast p0, Lhkr;

    .line 287
    .line 288
    const/4 v2, 0x7

    .line 289
    invoke-virtual {p0, v0, p1, v1, v2}, Lhkr;->i(Laokh;ILamnc;I)Laokh;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :goto_1
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    goto :goto_3

    .line 298
    :cond_d
    check-cast p1, Lojk;

    .line 299
    .line 300
    iget-object v0, p0, Lole;->d:Ljava/lang/Object;

    .line 301
    .line 302
    iget-boolean v4, p0, Lole;->a:Z

    .line 303
    .line 304
    if-eqz v4, :cond_e

    .line 305
    .line 306
    :try_start_0
    check-cast v0, Loke;

    .line 307
    .line 308
    iget-object v0, v0, Loke;->e:Lahhs;

    .line 309
    .line 310
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lyjd;

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Lyjd;->g(Lojk;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catch_0
    move-exception v0

    .line 321
    iget-object v4, p1, Lojk;->c:Ljava/lang/String;

    .line 322
    .line 323
    new-array v1, v1, [Ljava/lang/Object;

    .line 324
    .line 325
    const-string v5, "MobileDataDownload"

    .line 326
    .line 327
    aput-object v5, v1, v2

    .line 328
    .line 329
    aput-object v4, v1, v3

    .line 330
    .line 331
    const-string v2, "%s: Listener onComplete failed for group %s"

    .line 332
    .line 333
    invoke-static {v0, v2, v1}, Looy;->j(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_2
    iget-object v0, p0, Lole;->b:Ljava/lang/String;

    .line 337
    .line 338
    iget-object p0, p0, Lole;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Laagd;

    .line 341
    .line 342
    iget-object p0, p0, Laagd;->l:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lahhx;

    .line 345
    .line 346
    iget-object p0, p0, Lahhx;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast p0, Loqb;

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Loqb;->h(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_e
    :goto_3
    return-object p1
.end method
