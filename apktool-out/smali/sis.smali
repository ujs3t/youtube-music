.class public final synthetic Lsis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Lsiu;

.field public final synthetic b:Lakel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltyz;

.field public final synthetic e:Lcj;


# direct methods
.method public synthetic constructor <init>(Lsiu;Lcj;Lakel;Ljava/lang/String;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsis;->a:Lsiu;

    .line 5
    .line 6
    iput-object p2, p0, Lsis;->e:Lcj;

    .line 7
    .line 8
    iput-object p3, p0, Lsis;->b:Lakel;

    .line 9
    .line 10
    iput-object p4, p0, Lsis;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lsis;->d:Ltyz;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsis;->b:Lakel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, v0, Lakel;->k:J

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lsis;->d:Ltyz;

    .line 11
    .line 12
    sget v3, Ltzm;->a:I

    .line 13
    .line 14
    const v3, 0x4001039c

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const v0, 0x4002039e

    .line 24
    .line 25
    .line 26
    invoke-interface {v2, v0}, Ltyz;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-long v0, v0

    .line 31
    :cond_1
    const v3, 0x40010399

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const-wide/16 v4, 0x2

    .line 39
    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/4 v4, 0x2

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_3

    .line 50
    .line 51
    move v0, v1

    .line 52
    :cond_3
    iget-object v5, p0, Lsis;->c:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v6, Lfvu;->a:Lfvu;

    .line 55
    .line 56
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v7, Lfvu;

    .line 66
    .line 67
    add-int/lit8 v0, v0, -0x1

    .line 68
    .line 69
    iput v0, v7, Lfvu;->c:I

    .line 70
    .line 71
    iget v0, v7, Lfvu;->b:I

    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    or-int/2addr v0, v8

    .line 75
    iput v0, v7, Lfvu;->b:I

    .line 76
    .line 77
    xor-int/2addr v3, v8

    .line 78
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v0, Lfvu;

    .line 84
    .line 85
    iget v7, v0, Lfvu;->b:I

    .line 86
    .line 87
    or-int/2addr v7, v4

    .line 88
    iput v7, v0, Lfvu;->b:I

    .line 89
    .line 90
    iput-boolean v3, v0, Lfvu;->d:Z

    .line 91
    .line 92
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v0, Lfvu;

    .line 98
    .line 99
    iget v3, v0, Lfvu;->b:I

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x4

    .line 102
    .line 103
    iput v3, v0, Lfvu;->b:I

    .line 104
    .line 105
    iput-object v5, v0, Lfvu;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 111
    .line 112
    check-cast v0, Lfvu;

    .line 113
    .line 114
    iget v3, v0, Lfvu;->b:I

    .line 115
    .line 116
    or-int/lit8 v3, v3, 0x10

    .line 117
    .line 118
    iput v3, v0, Lfvu;->b:I

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iput-boolean v3, v0, Lfvu;->g:Z

    .line 122
    .line 123
    const v0, 0x4001023e

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, Ltyz;->k(I)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_a

    .line 131
    .line 132
    sget-object v0, Lfvx;->a:Lfvx;

    .line 133
    .line 134
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v5, 0x40010235

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v5}, Ltyz;->k(I)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v7, Lfvx;

    .line 151
    .line 152
    iget v9, v7, Lfvx;->b:I

    .line 153
    .line 154
    or-int/lit8 v9, v9, 0x4

    .line 155
    .line 156
    iput v9, v7, Lfvx;->b:I

    .line 157
    .line 158
    iput-boolean v5, v7, Lfvx;->e:Z

    .line 159
    .line 160
    const v5, 0x40010236

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v5}, Ltyz;->k(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v0, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v7, Lfvx;

    .line 173
    .line 174
    iget v9, v7, Lfvx;->b:I

    .line 175
    .line 176
    or-int/lit8 v9, v9, 0x10

    .line 177
    .line 178
    iput v9, v7, Lfvx;->b:I

    .line 179
    .line 180
    iput-boolean v5, v7, Lfvx;->g:Z

    .line 181
    .line 182
    const v5, 0x40020237

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v5}, Ltyz;->a(I)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-ne v7, v8, :cond_4

    .line 190
    .line 191
    const/16 v3, 0x64

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-interface {v2, v5}, Ltyz;->a(I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ne v7, v4, :cond_5

    .line 199
    .line 200
    const/16 v3, 0x9c4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-interface {v2, v5}, Ltyz;->a(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-ne v5, v1, :cond_6

    .line 208
    .line 209
    const/4 v3, 0x5

    .line 210
    :cond_6
    :goto_2
    if-eqz v3, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 216
    .line 217
    check-cast v1, Lfvx;

    .line 218
    .line 219
    iget v5, v1, Lfvx;->b:I

    .line 220
    .line 221
    or-int/2addr v5, v4

    .line 222
    iput v5, v1, Lfvx;->b:I

    .line 223
    .line 224
    iput v3, v1, Lfvx;->d:I

    .line 225
    .line 226
    :cond_7
    sget-object v1, Lfwa;->a:Lfwa;

    .line 227
    .line 228
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const v3, 0x40010239

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Ltyz;->k(I)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 243
    .line 244
    check-cast v5, Lfwa;

    .line 245
    .line 246
    iget v7, v5, Lfwa;->b:I

    .line 247
    .line 248
    or-int/2addr v7, v4

    .line 249
    iput v7, v5, Lfwa;->b:I

    .line 250
    .line 251
    iput-boolean v3, v5, Lfwa;->d:Z

    .line 252
    .line 253
    invoke-static {v2}, Lwop;->X(Ltyz;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 263
    .line 264
    check-cast v4, Lfwa;

    .line 265
    .line 266
    iget v5, v4, Lfwa;->b:I

    .line 267
    .line 268
    or-int/2addr v5, v8

    .line 269
    iput v5, v4, Lfwa;->b:I

    .line 270
    .line 271
    int-to-long v7, v3

    .line 272
    iput-wide v7, v4, Lfwa;->c:J

    .line 273
    .line 274
    :cond_8
    invoke-static {v2}, Lwop;->W(Ltyz;)I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 281
    .line 282
    .line 283
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 284
    .line 285
    check-cast v3, Lfwa;

    .line 286
    .line 287
    iget v4, v3, Lfwa;->b:I

    .line 288
    .line 289
    or-int/lit8 v4, v4, 0x10

    .line 290
    .line 291
    iput v4, v3, Lfwa;->b:I

    .line 292
    .line 293
    int-to-long v4, v2

    .line 294
    iput-wide v4, v3, Lfwa;->e:J

    .line 295
    .line 296
    :cond_9
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lfvx;

    .line 301
    .line 302
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 303
    .line 304
    .line 305
    iget-object v2, v6, Lajkr;->instance:Lajkz;

    .line 306
    .line 307
    check-cast v2, Lfvu;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-object v0, v2, Lfvu;->h:Lfvx;

    .line 313
    .line 314
    iget v0, v2, Lfvu;->b:I

    .line 315
    .line 316
    or-int/lit8 v0, v0, 0x20

    .line 317
    .line 318
    iput v0, v2, Lfvu;->b:I

    .line 319
    .line 320
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Lfwa;

    .line 325
    .line 326
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 330
    .line 331
    check-cast v1, Lfvu;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object v0, v1, Lfvu;->i:Lfwa;

    .line 337
    .line 338
    iget v0, v1, Lfvu;->b:I

    .line 339
    .line 340
    or-int/lit8 v0, v0, 0x40

    .line 341
    .line 342
    iput v0, v1, Lfvu;->b:I

    .line 343
    .line 344
    :cond_a
    iget-object v0, p0, Lsis;->e:Lcj;

    .line 345
    .line 346
    iget-object p0, p0, Lsis;->a:Lsiu;

    .line 347
    .line 348
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lfvu;

    .line 353
    .line 354
    iget-boolean v2, p0, Lsiu;->e:Z

    .line 355
    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    iget-object p0, p0, Lsiu;->d:Lsit;

    .line 359
    .line 360
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v2, Lhfc;

    .line 363
    .line 364
    check-cast v0, Landroid/content/Context;

    .line 365
    .line 366
    invoke-direct {v2, v0, p0, v1}, Lhfc;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lfvu;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_b
    iget-object p0, v0, Lcj;->a:Ljava/lang/Object;

    .line 371
    .line 372
    new-instance v2, Lhfc;

    .line 373
    .line 374
    check-cast p0, Landroid/content/Context;

    .line 375
    .line 376
    invoke-direct {v2, p0, v1}, Lhfc;-><init>(Landroid/content/Context;Lfvu;)V

    .line 377
    .line 378
    .line 379
    :goto_3
    return-object v2
.end method
