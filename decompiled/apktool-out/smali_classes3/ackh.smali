.class public final synthetic Lackh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laile;Lcom/google/common/util/concurrent/ListenableFuture;Lachx;Lacib;Ljava/lang/String;Lahhh;I)V
    .locals 0

    .line 1
    iput p7, p0, Lackh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lackh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lackh;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lackh;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lackh;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lackh;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lackh;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lhvk;Labev;Laawo;Ljava/lang/String;Labix;Ljava/lang/String;I)V
    .locals 0

    .line 19
    iput p7, p0, Lackh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackh;->d:Ljava/lang/Object;

    iput-object p2, p0, Lackh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lackh;->e:Ljava/lang/Object;

    iput-object p4, p0, Lackh;->c:Ljava/lang/Object;

    iput-object p5, p0, Lackh;->f:Ljava/lang/Object;

    iput-object p6, p0, Lackh;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lackh;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lackh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v1, p0, Lackh;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, Lackh;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v3, p0, Lackh;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    move-object p1, v0

    .line 23
    check-cast p1, Labev;

    .line 24
    .line 25
    invoke-virtual {p1}, Labev;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Labev;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Labev;->i()Labeu;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v5}, Labeu;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    :cond_0
    iget-object v5, p1, Labev;->m:Labei;

    .line 50
    .line 51
    sget-object v6, Labei;->h:Labei;

    .line 52
    .line 53
    if-eq v5, v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Labev;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    move-object p0, v1

    .line 64
    check-cast p0, Laawp;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Laawp;->ak(Ljava/lang/String;)Labeq;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    invoke-interface {v3}, Labix;->k()Labjb;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, v2}, Labjb;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Labei;->c:Labei;

    .line 85
    .line 86
    check-cast v1, Laawo;

    .line 87
    .line 88
    invoke-virtual {v1, v2, p0}, Laawo;->U(Ljava/lang/String;Labei;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Laawo;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v3}, Labix;->l()Labjd;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {p0, v2, v4}, Labjd;->p(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Labev;->a:Labeq;

    .line 102
    .line 103
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    iget-object p1, p0, Lackh;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, p0, Lackh;->d:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Labev;

    .line 113
    .line 114
    iget-object v5, v0, Labev;->a:Labeq;

    .line 115
    .line 116
    const-string v6, "PPSV"

    .line 117
    .line 118
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v7, 0x0

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    const-string v6, "PPSE"

    .line 126
    .line 127
    invoke-static {p1, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    :cond_4
    move-object p1, p0

    .line 134
    check-cast p1, Lhvk;

    .line 135
    .line 136
    iget-object p1, p1, Lhvk;->o:Lcj;

    .line 137
    .line 138
    invoke-virtual {p1, v5}, Lcj;->Z(Labeq;)Laplb;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v6, Laplb;->c:Laplb;

    .line 143
    .line 144
    if-ne p1, v6, :cond_6

    .line 145
    .line 146
    invoke-static {v5}, Ljpd;->V(Labeq;)Lapjz;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-nez p0, :cond_5

    .line 151
    .line 152
    sget-object p0, Lapjz;->a:Lapjz;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast p1, Lapjz;

    .line 165
    .line 166
    iget v0, p1, Lapjz;->b:I

    .line 167
    .line 168
    and-int/lit16 v0, v0, -0x401

    .line 169
    .line 170
    iput v0, p1, Lapjz;->b:I

    .line 171
    .line 172
    iput v7, p1, Lapjz;->k:I

    .line 173
    .line 174
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lapjz;

    .line 179
    .line 180
    :goto_0
    iget-object p1, v5, Labeq;->e:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Lajkz;

    .line 183
    .line 184
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v0, Laplx;

    .line 194
    .line 195
    invoke-static {}, Laplx;->emptyProtobufList()Lajlq;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iput-object v5, v0, Laplx;->p:Lajlq;

    .line 200
    .line 201
    sget-object v0, Laplw;->a:Laplw;

    .line 202
    .line 203
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v5, Laplw;

    .line 213
    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iput-object p0, v5, Laplw;->c:Lapjz;

    .line 218
    .line 219
    iget p0, v5, Laplw;->b:I

    .line 220
    .line 221
    or-int/2addr p0, v4

    .line 222
    iput p0, v5, Laplw;->b:I

    .line 223
    .line 224
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Laplw;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lajkr;->cl(Laplw;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Laplx;

    .line 238
    .line 239
    invoke-static {p0}, Labeq;->b(Laplx;)Labeq;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast v1, Laawo;

    .line 244
    .line 245
    invoke-virtual {v1, p0}, Laawo;->G(Labeq;)Z

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Labix;->l()Labjd;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {p1, v2, v7}, Labjd;->p(Ljava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    goto :goto_1

    .line 262
    :cond_6
    iget-boolean p1, v0, Labev;->e:Z

    .line 263
    .line 264
    if-nez p1, :cond_8

    .line 265
    .line 266
    check-cast v2, Ljava/lang/String;

    .line 267
    .line 268
    check-cast v1, Laawo;

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Laawo;->M(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_7

    .line 275
    .line 276
    invoke-interface {v3}, Labix;->l()Labjd;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0, v2, v7}, Labjd;->p(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    goto :goto_1

    .line 288
    :cond_7
    check-cast p0, Lhvk;

    .line 289
    .line 290
    iget-object p0, p0, Lhvk;->e:Ltig;

    .line 291
    .line 292
    new-instance p1, Laazr;

    .line 293
    .line 294
    const/4 v0, 0x2

    .line 295
    invoke-direct {p1, v2, v0}, Laazr;-><init>(Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Ltig;->e(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    goto :goto_1

    .line 306
    :cond_8
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    goto :goto_1

    .line 311
    :cond_9
    check-cast p1, Lackj;

    .line 312
    .line 313
    iget-object v5, p0, Lackh;->f:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v4, p0, Lackh;->a:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v3, p0, Lackh;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iget-object v2, p0, Lackh;->d:Ljava/lang/Object;

    .line 320
    .line 321
    iget-object v1, p0, Lackh;->b:Ljava/lang/Object;

    .line 322
    .line 323
    new-instance v0, Lhvh;

    .line 324
    .line 325
    check-cast v1, Laile;

    .line 326
    .line 327
    check-cast v2, Lachx;

    .line 328
    .line 329
    check-cast v3, Lacib;

    .line 330
    .line 331
    const/16 v6, 0x8

    .line 332
    .line 333
    invoke-direct/range {v0 .. v6}, Lhvh;-><init>(Laile;Lachx;Lacib;Ljava/lang/String;Lahhh;I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-object v0, v1, Laile;->a:Ljava/lang/Object;

    .line 341
    .line 342
    iget-object p0, p0, Lackh;->c:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-static {p0, p1, v0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    :goto_1
    return-object p0
.end method
