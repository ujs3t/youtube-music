.class public final Lafts;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:J

.field i:I

.field final synthetic j:Laftt;

.field final synthetic k:Laxpa;

.field final synthetic l:Layjr;

.field final synthetic m:J

.field final synthetic n:Lj$/time/Duration;

.field final synthetic o:Laftq;

.field final synthetic p:Laixm;


# direct methods
.method public constructor <init>(Laftt;Laixm;Laxpa;Layjr;JLj$/time/Duration;Laftq;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafts;->j:Laftt;

    .line 2
    .line 3
    iput-object p2, p0, Lafts;->p:Laixm;

    .line 4
    .line 5
    iput-object p3, p0, Lafts;->k:Laxpa;

    .line 6
    .line 7
    iput-object p4, p0, Lafts;->l:Layjr;

    .line 8
    .line 9
    iput-wide p5, p0, Lafts;->m:J

    .line 10
    .line 11
    iput-object p7, p0, Lafts;->n:Lj$/time/Duration;

    .line 12
    .line 13
    iput-object p8, p0, Lafts;->o:Laftq;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Laxse;-><init>(ILaxrk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 10

    .line 1
    new-instance v0, Lafts;

    .line 2
    .line 3
    iget-object v1, p0, Lafts;->j:Laftt;

    .line 4
    .line 5
    iget-object v2, p0, Lafts;->p:Laixm;

    .line 6
    .line 7
    iget-object v3, p0, Lafts;->k:Laxpa;

    .line 8
    .line 9
    iget-object v4, p0, Lafts;->l:Layjr;

    .line 10
    .line 11
    iget-wide v5, p0, Lafts;->m:J

    .line 12
    .line 13
    iget-object v7, p0, Lafts;->n:Lj$/time/Duration;

    .line 14
    .line 15
    iget-object v8, p0, Lafts;->o:Laftq;

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lafts;-><init>(Laftt;Laixm;Laxpa;Layjr;JLj$/time/Duration;Laftq;Laxrk;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v2, v0, Lafts;->i:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-wide v4, v0, Lafts;->h:J

    .line 11
    .line 12
    iget-object v2, v0, Lafts;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Lafts;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lafts;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, Lafts;->d:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, v0, Lafts;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v10, v0, Lafts;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v11, v0, Lafts;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v9, v0, Lafts;->j:Laftt;

    .line 34
    .line 35
    iget-object v10, v0, Lafts;->p:Laixm;

    .line 36
    .line 37
    iget-object v8, v0, Lafts;->k:Laxpa;

    .line 38
    .line 39
    iget-object v7, v0, Lafts;->l:Layjr;

    .line 40
    .line 41
    iget-wide v4, v0, Lafts;->m:J

    .line 42
    .line 43
    iget-object v6, v0, Lafts;->n:Lj$/time/Duration;

    .line 44
    .line 45
    iget-object v2, v0, Lafts;->o:Laftq;

    .line 46
    .line 47
    iget-object v11, v9, Laftt;->g:Layii;

    .line 48
    .line 49
    iput-object v11, v0, Lafts;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v10, v0, Lafts;->b:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v9, v0, Lafts;->c:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v8, v0, Lafts;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v7, v0, Lafts;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v6, v0, Lafts;->f:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, v0, Lafts;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iput-wide v4, v0, Lafts;->h:J

    .line 64
    .line 65
    iput v3, v0, Lafts;->i:I

    .line 66
    .line 67
    invoke-interface {v11, v0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eq v0, v1, :cond_9

    .line 72
    .line 73
    :goto_0
    :try_start_0
    move-object v0, v10

    .line 74
    check-cast v0, Laixm;

    .line 75
    .line 76
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    sget-object v0, Laftt;->a:Lj$/time/Duration;

    .line 87
    .line 88
    move-object v0, v9

    .line 89
    check-cast v0, Laftt;

    .line 90
    .line 91
    iget-object v0, v0, Laftt;->i:Laixm;

    .line 92
    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    move-object v0, v9

    .line 96
    check-cast v0, Laftt;

    .line 97
    .line 98
    iget-object v0, v0, Laftt;->e:Lmif;

    .line 99
    .line 100
    invoke-interface {v0}, Lmif;->b()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    move-object v1, v9

    .line 105
    check-cast v1, Laftt;

    .line 106
    .line 107
    iget-object v1, v1, Laftt;->h:Ljava/lang/Long;

    .line 108
    .line 109
    const-wide/16 v14, 0x0

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    sget-object v16, Laftt;->b:Lj$/time/Duration;

    .line 114
    .line 115
    invoke-virtual/range {v16 .. v16}, Lj$/time/Duration;->toMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v18

    .line 123
    sub-long v18, v12, v18

    .line 124
    .line 125
    cmp-long v1, v18, v14

    .line 126
    .line 127
    if-ltz v1, :cond_1

    .line 128
    .line 129
    cmp-long v1, v18, v16

    .line 130
    .line 131
    if-gez v1, :cond_1

    .line 132
    .line 133
    check-cast v10, Laixm;

    .line 134
    .line 135
    invoke-virtual {v10}, Laixm;->Q()V

    .line 136
    .line 137
    .line 138
    sget-object v1, Laxpu;->a:Laxpu;

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v12, v9

    .line 147
    check-cast v12, Laftt;

    .line 148
    .line 149
    iput-object v1, v12, Laftt;->h:Ljava/lang/Long;

    .line 150
    .line 151
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v1, Lqkc;

    .line 159
    .line 160
    new-instance v8, Lxsz;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lxsz;->f()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8}, Lxsz;->g()V

    .line 169
    .line 170
    .line 171
    sget-object v12, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 172
    .line 173
    invoke-virtual {v8, v12}, Lxsz;->e(Lj$/time/Duration;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Lxsz;->f()V

    .line 177
    .line 178
    .line 179
    cmp-long v4, v4, v14

    .line 180
    .line 181
    if-gtz v4, :cond_2

    .line 182
    .line 183
    check-cast v7, Layjr;

    .line 184
    .line 185
    invoke-virtual {v7}, Layjr;->ordinal()I

    .line 186
    .line 187
    .line 188
    :cond_2
    invoke-virtual {v8}, Lxsz;->g()V

    .line 189
    .line 190
    .line 191
    move-object v4, v6

    .line 192
    check-cast v4, Lj$/time/Duration;

    .line 193
    .line 194
    invoke-virtual {v8, v4}, Lxsz;->e(Lj$/time/Duration;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lgev;

    .line 198
    .line 199
    const/16 v5, 0x11

    .line 200
    .line 201
    invoke-direct {v4, v5}, Lgev;-><init>(I)V

    .line 202
    .line 203
    .line 204
    iput-object v4, v8, Lxsz;->c:Ljava/lang/Object;

    .line 205
    .line 206
    iget-byte v4, v8, Lxsz;->a:B

    .line 207
    .line 208
    const/4 v5, 0x3

    .line 209
    if-ne v4, v5, :cond_3

    .line 210
    .line 211
    iget-object v4, v8, Lxsz;->b:Ljava/lang/Object;

    .line 212
    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    iget-object v4, v8, Lxsz;->c:Ljava/lang/Object;

    .line 216
    .line 217
    if-eqz v4, :cond_3

    .line 218
    .line 219
    check-cast v2, Laftq;

    .line 220
    .line 221
    iget-object v2, v2, Laftq;->j:Lqfo;

    .line 222
    .line 223
    invoke-virtual {v1}, Lqkc;->a()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0}, Lmif;->b()J

    .line 227
    .line 228
    .line 229
    new-instance v0, Laixm;

    .line 230
    .line 231
    check-cast v10, Laixm;

    .line 232
    .line 233
    invoke-direct {v0, v10}, Laixm;-><init>(Laixm;)V

    .line 234
    .line 235
    .line 236
    move-object v1, v9

    .line 237
    check-cast v1, Laftt;

    .line 238
    .line 239
    iget-object v1, v1, Laftt;->d:Laxxi;

    .line 240
    .line 241
    new-instance v2, Laftr;

    .line 242
    .line 243
    move-object v3, v9

    .line 244
    check-cast v3, Laftt;

    .line 245
    .line 246
    check-cast v6, Lj$/time/Duration;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-direct {v2, v6, v0, v3, v4}, Laftr;-><init>(Lj$/time/Duration;Laixm;Laftt;Laxrk;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Lafeo;->j(Laxxi;Laxte;)V

    .line 253
    .line 254
    .line 255
    check-cast v9, Laftt;

    .line 256
    .line 257
    iput-object v0, v9, Laftt;->i:Laixm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    invoke-interface {v11}, Layii;->c()V

    .line 260
    .line 261
    .line 262
    sget-object v1, Laxpu;->a:Laxpu;

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-byte v1, v8, Lxsz;->a:B

    .line 271
    .line 272
    and-int/2addr v1, v3

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    const-string v1, " bufferSizeKb"

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-byte v1, v8, Lxsz;->a:B

    .line 281
    .line 282
    and-int/lit8 v1, v1, 0x2

    .line 283
    .line 284
    if-nez v1, :cond_5

    .line 285
    .line 286
    const-string v1, " samplingIntervalBytes"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object v1, v8, Lxsz;->b:Ljava/lang/Object;

    .line 292
    .line 293
    if-nez v1, :cond_6

    .line 294
    .line 295
    const-string v1, " timeout"

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_6
    iget-object v1, v8, Lxsz;->c:Ljava/lang/Object;

    .line 301
    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    const-string v1, " samplingRate"

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "Missing required properties:"

    .line 316
    .line 317
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v1

    .line 325
    :cond_8
    check-cast v10, Laixm;

    .line 326
    .line 327
    invoke-virtual {v10}, Laixm;->Q()V

    .line 328
    .line 329
    .line 330
    sget-object v1, Laxpu;->a:Laxpu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 331
    .line 332
    :goto_1
    invoke-interface {v11}, Layii;->c()V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :catchall_0
    move-exception v0

    .line 337
    invoke-interface {v11}, Layii;->c()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_9
    :goto_2
    return-object v1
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
    check-cast p0, Lafts;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lafts;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
