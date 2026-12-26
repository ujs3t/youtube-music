.class public final Lhir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhir;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhir;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llkx;

    .line 4
    .line 5
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, v0}, Llke;->i(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public handleSequencerEndedEvent(Labrs;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    new-instance p1, Lhio;

    .line 2
    .line 3
    sget-object v0, Lanpq;->c:Lanpq;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p1, v0, v1, v2}, Lhio;-><init>(Lanpq;ZLanpr;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhir;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhis;

    .line 13
    .line 14
    iput-object p1, p0, Lhis;->e:Lhio;

    .line 15
    .line 16
    iput-object v2, p0, Lhis;->f:Lhio;

    .line 17
    .line 18
    iget-object p1, p0, Lhis;->c:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lhip;

    .line 35
    .line 36
    iget-object v1, p0, Lhis;->e:Lhio;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lhip;->a(Lhio;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lhis;->j:Lwiy;

    .line 43
    .line 44
    const/4 v0, 0x7

    .line 45
    const-wide/32 v1, 0x2b8becc

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p0, p0, Lhis;->h:Lawog;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {p0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public handleSequencerStageEvent(Labru;)V
    .locals 17
    .annotation runtime Ltip;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object v2, v1, Labru;->b:Lacik;

    .line 8
    .line 9
    if-eqz v2, :cond_8

    .line 10
    .line 11
    iget-object v3, v0, Lhir;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lhis;

    .line 15
    .line 16
    iget-object v5, v4, Lhis;->j:Lwiy;

    .line 17
    .line 18
    const-wide/32 v6, 0x2b8becc

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x7

    .line 22
    invoke-virtual {v5, v8, v6, v7}, Lwiy;->m(IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    sget-object v5, Lacik;->d:Lacik;

    .line 29
    .line 30
    if-ne v2, v5, :cond_1

    .line 31
    .line 32
    iget-object v5, v1, Labru;->c:Lwvb;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Lwvb;->G()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v6, v4, Lhis;->h:Lawog;

    .line 43
    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    check-cast v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-static {v6}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v6, v4, Lhis;->g:Lwni;

    .line 52
    .line 53
    iget-object v7, v4, Lhis;->a:Laamp;

    .line 54
    .line 55
    invoke-interface {v7}, Laamp;->e()Laamo;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-interface {v6, v7}, Lwni;->b(Laamo;)Lwnh;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v7, 0x3e

    .line 64
    .line 65
    invoke-static {v7, v5}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v6, v5}, Lwnh;->j(Ljava/lang/String;)Lawnj;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Lgju;

    .line 74
    .line 75
    invoke-direct {v6, v8}, Lgju;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lawnj;->C(Lawpg;)Lawnj;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lgnb;

    .line 83
    .line 84
    const/16 v7, 0xc

    .line 85
    .line 86
    invoke-direct {v6, v7}, Lgnb;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Lawnj;->M(Lawpf;)Lawnj;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const-class v6, Lanpn;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, v4, Lhis;->b:Lawnu;

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Lawnj;->R(Lawnu;)Lawnj;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Lhia;

    .line 106
    .line 107
    invoke-direct {v6, v0, v8}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lgde;

    .line 111
    .line 112
    const/16 v7, 0xb

    .line 113
    .line 114
    invoke-direct {v0, v7}, Lgde;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6, v0}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v4, Lhis;->h:Lawog;

    .line 122
    .line 123
    :cond_1
    sget-object v0, Lacik;->e:Lacik;

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lacik;->b(Lacik;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    iget-object v0, v1, Labru;->d:Lwse;

    .line 132
    .line 133
    invoke-static {v0}, Lhgb;->bg(Lwse;)Lanpc;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v6, 0x0

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    iget-object v5, v4, Lhis;->d:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v5}, Luhd;->g(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    iget-object v6, v0, Lwse;->b:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    move-object v0, v6

    .line 154
    :goto_0
    iget-object v1, v4, Lhis;->i:Ltnm;

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    invoke-virtual {v1, v2}, Ltnm;->k(I)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    if-eqz v6, :cond_3

    .line 164
    .line 165
    new-instance v0, Lhio;

    .line 166
    .line 167
    sget-object v1, Lanpq;->c:Lanpq;

    .line 168
    .line 169
    sget-object v2, Lanpr;->a:Lanpr;

    .line 170
    .line 171
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v3, Lanpr;

    .line 181
    .line 182
    iget v5, v3, Lanpr;->b:I

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    or-int/2addr v5, v7

    .line 186
    iput v5, v3, Lanpr;->b:I

    .line 187
    .line 188
    iput-object v6, v3, Lanpr;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lanpr;

    .line 195
    .line 196
    invoke-direct {v0, v1, v7, v2}, Lhio;-><init>(Lanpq;ZLanpr;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v4, Lhis;->e:Lhio;

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    new-instance v0, Lhio;

    .line 203
    .line 204
    invoke-direct {v0}, Lhio;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v0, v4, Lhis;->e:Lhio;

    .line 208
    .line 209
    :goto_1
    iget-object v0, v4, Lhis;->c:Ljava/util/Set;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lhip;

    .line 226
    .line 227
    iget-object v2, v4, Lhis;->e:Lhio;

    .line 228
    .line 229
    invoke-interface {v1, v2}, Lhip;->a(Lhio;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    if-eqz v0, :cond_8

    .line 234
    .line 235
    if-eqz v6, :cond_8

    .line 236
    .line 237
    new-instance v1, Lhio;

    .line 238
    .line 239
    invoke-direct {v1}, Lhio;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v1, v4, Lhis;->e:Lhio;

    .line 243
    .line 244
    iget-object v5, v4, Lhis;->k:Laiwu;

    .line 245
    .line 246
    invoke-virtual {v0}, Lwse;->d()[B

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v12, Lgsz;

    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    invoke-direct {v12, v3, v0}, Lgsz;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    const-string v7, ""

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const/4 v9, -0x1

    .line 272
    move-object v8, v7

    .line 273
    move-object v10, v7

    .line 274
    invoke-virtual/range {v5 .. v16}, Laiwu;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLaaql;Lxux;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_5
    iget-object v3, v4, Lhis;->e:Lhio;

    .line 279
    .line 280
    if-eqz v3, :cond_6

    .line 281
    .line 282
    iget-object v3, v3, Lhio;->c:Lanpr;

    .line 283
    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    if-eqz v0, :cond_6

    .line 287
    .line 288
    iget-object v0, v0, Lwse;->b:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v0, :cond_6

    .line 291
    .line 292
    iget-object v3, v3, Lanpr;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    iput-object v6, v4, Lhis;->f:Lhio;

    .line 301
    .line 302
    :cond_6
    iget-object v0, v4, Lhis;->f:Lhio;

    .line 303
    .line 304
    if-nez v0, :cond_8

    .line 305
    .line 306
    if-eqz v1, :cond_7

    .line 307
    .line 308
    new-instance v0, Lhio;

    .line 309
    .line 310
    invoke-direct {v0, v1}, Lhio;-><init>(Lanpc;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v4, Lhis;->e:Lhio;

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_7
    new-instance v0, Lhio;

    .line 317
    .line 318
    invoke-direct {v0}, Lhio;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object v0, v4, Lhis;->e:Lhio;

    .line 322
    .line 323
    :goto_3
    iget-object v0, v4, Lhis;->c:Ljava/util/Set;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lhip;

    .line 340
    .line 341
    iget-object v2, v4, Lhis;->e:Lhio;

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lhip;->a(Lhio;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    :goto_5
    return-void
.end method
