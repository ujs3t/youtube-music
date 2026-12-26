.class public final synthetic Latc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Latd;Late;I)V
    .locals 0

    .line 1
    iput p3, p0, Latc;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Latc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Latc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Latc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Latc;->b:Ljava/lang/Object;

    iput-object p2, p0, Latc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lbfs;Lbfn;)V
    .locals 11

    .line 1
    iget v0, p0, Latc;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_e

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    if-eq v0, p1, :cond_d

    .line 10
    .line 11
    iget-object v0, p0, Latc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Laxuc;

    .line 14
    .line 15
    iget-boolean v0, v0, Laxuc;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbfn;->ON_RESUME:Lbfn;

    .line 20
    .line 21
    if-eq p2, v0, :cond_10

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Latc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p2}, Lbfn;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq p2, p1, :cond_6

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    if-eq p2, v3, :cond_5

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    if-eq p2, v4, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    if-ne p2, p1, :cond_10

    .line 41
    .line 42
    check-cast p0, Laerm;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Laerm;->m(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    check-cast p0, Laerm;

    .line 49
    .line 50
    invoke-virtual {p0}, Laerm;->t()V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Laerm;->i:Laeqx;

    .line 54
    .line 55
    invoke-static {p2}, Labpp;->K(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    if-eq v2, v1, :cond_2

    .line 62
    .line 63
    if-eq v2, p1, :cond_10

    .line 64
    .line 65
    if-eq v2, v3, :cond_10

    .line 66
    .line 67
    if-eq v2, v4, :cond_10

    .line 68
    .line 69
    new-instance p0, Laxpg;

    .line 70
    .line 71
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    iget-object p1, p0, Laerm;->j:Lxux;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object v1, Lthg;->b:Lthg;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lxux;->f(Lthg;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput-object v0, p0, Laerm;->j:Lxux;

    .line 85
    .line 86
    check-cast p2, Laeqt;

    .line 87
    .line 88
    iget-object p1, p2, Laeqt;->c:Laxxi;

    .line 89
    .line 90
    invoke-static {p1}, Laxxl;->j(Laxxi;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Laeqs;->a:Laeqs;

    .line 94
    .line 95
    iput-object p1, p0, Laerm;->i:Laeqx;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    check-cast p2, Laeqr;

    .line 99
    .line 100
    iget-object p1, p2, Laeqr;->c:Laxys;

    .line 101
    .line 102
    invoke-interface {p1, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p2, Laeqr;->b:Laxxi;

    .line 106
    .line 107
    invoke-static {p1}, Laxxl;->j(Laxxi;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Labpp;->G(Laeqw;)Laequ;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Laerm;->i:Laeqx;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    check-cast p0, Laerm;

    .line 118
    .line 119
    invoke-virtual {p0}, Laerm;->q()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    move-object v3, p0

    .line 124
    check-cast v3, Laerm;

    .line 125
    .line 126
    iget-boolean p0, v3, Laerm;->z:Z

    .line 127
    .line 128
    if-eqz p0, :cond_c

    .line 129
    .line 130
    iput-boolean v1, v3, Laerm;->z:Z

    .line 131
    .line 132
    iput-boolean v2, v3, Laerm;->v:Z

    .line 133
    .line 134
    invoke-virtual {v3}, Laerm;->a()Lbfp;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v4, :cond_10

    .line 139
    .line 140
    iget-object p0, v3, Laerm;->i:Laeqx;

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    instance-of p1, p0, Laequ;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v3}, Laerm;->j()V

    .line 149
    .line 150
    .line 151
    check-cast p0, Laequ;

    .line 152
    .line 153
    iget-object p1, v3, Laerm;->c:Laxro;

    .line 154
    .line 155
    invoke-static {p0, p1}, Labpp;->I(Laeqw;Laxro;)Laxxi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v3, p2, v4, p1, v2}, Laerm;->i(Laeqa;Lbfp;Laxxi;Z)Laxys;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-static {p0, p1, p2}, Labpp;->F(Laeqw;Laxxi;Laxys;)Laeqr;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, v3, Laerm;->i:Laeqx;

    .line 172
    .line 173
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v3, p0}, Laerm;->x(Laeqa;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    instance-of p1, p0, Laeqr;

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {v3}, Laerm;->z()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {v4}, Lbfp;->a()Lbfo;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object p2, Lbfo;->e:Lbfo;

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lbfo;->a(Lbfo;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    check-cast p0, Laeqr;

    .line 204
    .line 205
    iget-object p1, p0, Laeqr;->c:Laxys;

    .line 206
    .line 207
    invoke-interface {p1, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v3, Laerm;->u:Laxys;

    .line 211
    .line 212
    invoke-virtual {v3}, Laerm;->j()V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p2, p0, Laeqr;->b:Laxxi;

    .line 220
    .line 221
    invoke-virtual {v3, p1, v4, p2, v2}, Laerm;->i(Laeqa;Lbfp;Laxxi;Z)Laxys;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Laeqr;->g(Laeqr;Laxys;)Laeqr;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v3, Laerm;->i:Laeqx;

    .line 230
    .line 231
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v3, p0}, Laerm;->x(Laeqa;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    check-cast p0, Laeqr;

    .line 240
    .line 241
    iget-object p1, p0, Laeqr;->c:Laxys;

    .line 242
    .line 243
    invoke-interface {p1}, Laxys;->v()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_10

    .line 248
    .line 249
    invoke-virtual {v4}, Lbfp;->a()Lbfo;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object p2, Lbfo;->e:Lbfo;

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Lbfo;->a(Lbfo;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_10

    .line 260
    .line 261
    invoke-virtual {v3}, Laerm;->j()V

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p2, p0, Laeqr;->b:Laxxi;

    .line 269
    .line 270
    invoke-virtual {v3, p1, v4, p2, v2}, Laerm;->i(Laeqa;Lbfp;Laxxi;Z)Laxys;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p0, p1}, Laeqr;->g(Laeqr;Laxys;)Laeqr;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, v3, Laerm;->i:Laeqx;

    .line 279
    .line 280
    invoke-static {p0}, Labpp;->D(Laeqw;)Laeqa;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {v3, p0}, Laerm;->x(Laeqa;)V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_9
    instance-of p1, p0, Laeqs;

    .line 289
    .line 290
    if-eqz p1, :cond_a

    .line 291
    .line 292
    iget-object p0, v3, Laerm;->y:Laeqo;

    .line 293
    .line 294
    if-eqz p0, :cond_10

    .line 295
    .line 296
    iget-object v5, p0, Laeqo;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v6, p0, Laeqo;->b:Laesf;

    .line 299
    .line 300
    iget-object v10, p0, Laeqo;->c:Laxta;

    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    const/4 v9, 0x1

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-virtual/range {v3 .. v10}, Laerm;->A(Lbfp;Ljava/lang/String;Laesf;ILannd;ZLaxta;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_a
    instance-of p1, p0, Laeqt;

    .line 310
    .line 311
    if-nez p1, :cond_10

    .line 312
    .line 313
    instance-of p0, p0, Laeqv;

    .line 314
    .line 315
    if-nez p0, :cond_10

    .line 316
    .line 317
    :cond_b
    new-instance p0, Laxpg;

    .line 318
    .line 319
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_c
    iget-boolean p0, v3, Laerm;->A:Z

    .line 324
    .line 325
    if-nez p0, :cond_10

    .line 326
    .line 327
    invoke-virtual {v3}, Laerm;->u()V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_d
    sget-object p1, Lbfn;->ON_DESTROY:Lbfn;

    .line 332
    .line 333
    if-ne p2, p1, :cond_10

    .line 334
    .line 335
    iget-object p1, p0, Latc;->a:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object p0, p0, Latc;->b:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Ltfb;

    .line 340
    .line 341
    iget-object p0, p0, Ltfb;->c:Ljava/util/HashMap;

    .line 342
    .line 343
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_e
    iget-object v0, p0, Latc;->b:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object p0, p0, Latc;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lqf;

    .line 352
    .line 353
    check-cast v0, Lqw;

    .line 354
    .line 355
    invoke-static {v0, p0, p1, p2}, Lqf;->addObserverForBackInvoker$lambda$0(Lqw;Lqf;Lbfs;Lbfn;)V

    .line 356
    .line 357
    .line 358
    goto :goto_0

    .line 359
    :cond_f
    sget-object p1, Lbfn;->ON_DESTROY:Lbfn;

    .line 360
    .line 361
    if-ne p2, p1, :cond_10

    .line 362
    .line 363
    iget-object p1, p0, Latc;->b:Ljava/lang/Object;

    .line 364
    .line 365
    iget-object p0, p0, Latc;->a:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Latd;

    .line 368
    .line 369
    invoke-virtual {p0, p1}, Latd;->d(Late;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    :goto_0
    return-void
.end method
