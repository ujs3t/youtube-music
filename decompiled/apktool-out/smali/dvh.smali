.class public final synthetic Ldvh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldvc;Ljava/lang/String;Latd;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldvh;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ldvh;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ldvh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ldvh;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Ldvh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvh;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldvh;->a:Ljava/lang/Object;

    iput-object p3, p0, Ldvh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldvh;->$cid:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ldvh;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v3, Ltvy;

    .line 14
    .line 15
    check-cast v1, Lorg/chromium/net/UrlResponseInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-static {v1}, Lthd;->p(Lorg/chromium/net/UrlResponseInfo;)Lahne;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v0, Ldvh;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v6, [B

    .line 28
    .line 29
    invoke-direct {v3, v4, v6, v2, v5}, Ltvy;-><init>(I[BZLjava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ldvh;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcj;

    .line 35
    .line 36
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ltrf;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Ltrf;->e(Lorg/chromium/net/UrlResponseInfo;Ltvy;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Laxpu;->a:Laxpu;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    iget-object v1, v0, Ldvh;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Ldvh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, v0, Ldvh;->a:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v3, Ldun;

    .line 60
    .line 61
    check-cast v0, Ldvc;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-direct {v3, v0, v2, v4, v1}, Ldun;-><init>(Ldvc;Ljava/lang/String;ILjava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Ldzb;->a(Ldun;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    new-instance v1, Ldvh;

    .line 76
    .line 77
    iget-object v4, v0, Ldvh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v5, v0, Ldvh;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v0, v0, Ldvh;->a:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v1, v4, v0, v5, v3}, Ldvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    check-cast v0, Ldvc;

    .line 87
    .line 88
    iget-object v6, v0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v5}, Ldyh;->j(Ljava/lang/String;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-gt v8, v3, :cond_a

    .line 105
    .line 106
    invoke-static {v7}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ldye;

    .line 111
    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Laxpu;->a:Laxpu;

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_2
    iget-object v8, v3, Ldye;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {v6, v8}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_9

    .line 127
    .line 128
    invoke-virtual {v7}, Ldyg;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_8

    .line 133
    .line 134
    iget-object v3, v3, Ldye;->b:Ldte;

    .line 135
    .line 136
    sget-object v5, Ldte;->f:Ldte;

    .line 137
    .line 138
    if-ne v3, v5, :cond_3

    .line 139
    .line 140
    invoke-interface {v6, v8}, Ldyh;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object v0, Laxpu;->a:Laxpu;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    check-cast v4, Latd;

    .line 150
    .line 151
    iget-object v7, v4, Latd;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Ldyg;

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const v20, 0x1fffffe

    .line 158
    .line 159
    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    const/4 v12, 0x0

    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    invoke-static/range {v7 .. v20}, Ldyg;->f(Ldyg;Ljava/lang/String;Ldte;Ljava/lang/String;Ldsc;IJIIJII)Ldyg;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    iget-object v1, v0, Ldvc;->f:Lduc;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v6, v0, Ldvc;->d:Landroidx/work/impl/WorkDatabase;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, v0, Ldvc;->c:Ldrw;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Ldvc;->e:Ljava/util/List;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object v10, v4, Latd;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iget-object v7, v9, Ldyg;->c:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->C()Ldyh;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-interface {v4, v7}, Ldyh;->c(Ljava/lang/String;)Ldyg;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v8, :cond_7

    .line 208
    .line 209
    iget-object v4, v8, Ldyg;->d:Ldte;

    .line 210
    .line 211
    invoke-virtual {v4}, Ldte;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_5

    .line 216
    .line 217
    invoke-virtual {v8}, Ldyg;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {v9}, Ldyg;->e()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    xor-int/2addr v4, v5

    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    invoke-virtual {v1, v7}, Lduc;->e(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-nez v11, :cond_4

    .line 233
    .line 234
    move-object v1, v0

    .line 235
    check-cast v1, Laxqu;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Laxqu;->listIterator(I)Ljava/util/ListIterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_4

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ldue;

    .line 252
    .line 253
    invoke-interface {v2, v7}, Ldue;->b(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    new-instance v5, Ldvg;

    .line 258
    .line 259
    invoke-direct/range {v5 .. v11}, Ldvg;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Ldyg;Ldyg;Ljava/util/Set;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v5}, Ldff;->o(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    if-nez v11, :cond_5

    .line 266
    .line 267
    invoke-static {v3, v6, v0}, Ldug;->a(Ldrw;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 271
    .line 272
    :goto_1
    return-object v0

    .line 273
    :cond_6
    new-instance v0, Ldfc;

    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ldfc;-><init>(I)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 281
    .line 282
    invoke-interface {v0, v8}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v0, v9}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v4, "Can\'t update "

    .line 293
    .line 294
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v2, " Worker to "

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v0, " Worker. Update operation must preserve worker\'s type."

    .line 309
    .line 310
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 322
    .line 323
    const-string v1, "Worker with "

    .line 324
    .line 325
    const-string v2, " doesn\'t exist"

    .line 326
    .line 327
    invoke-static {v7, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 336
    .line 337
    const-string v1, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 344
    .line 345
    const-string v1, ", that matches a name \""

    .line 346
    .line 347
    const-string v2, "\", wasn\'t found"

    .line 348
    .line 349
    const-string v3, "WorkSpec with "

    .line 350
    .line 351
    invoke-static {v5, v8, v3, v1, v2}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 360
    .line 361
    const-string v1, "Can\'t apply UPDATE policy to the chains of work."

    .line 362
    .line 363
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0
.end method
