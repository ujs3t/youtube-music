.class public final synthetic Lihw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdx;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcj;

    .line 2
    .line 3
    check-cast p2, Lajkr;

    .line 4
    .line 5
    new-instance p0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lahnj;

    .line 13
    .line 14
    invoke-virtual {p1}, Lahnj;->p()Lahnz;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lahnz;->g()Lahts;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_8

    .line 45
    .line 46
    const-string v2, "LastUpdated"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v0, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v0, Lajpf;

    .line 70
    .line 71
    sget-object v1, Lajpf;->a:Lajpf;

    .line 72
    .line 73
    iget v1, v0, Lajpf;->b:I

    .line 74
    .line 75
    or-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    iput v1, v0, Lajpf;->b:I

    .line 78
    .line 79
    iput-wide v2, v0, Lajpf;->c:J

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_0
    const-string v2, "PlaybackPosition"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v1, Lajpf;

    .line 107
    .line 108
    sget-object v2, Lajpf;->a:Lajpf;

    .line 109
    .line 110
    iget v2, v1, Lajpf;->b:I

    .line 111
    .line 112
    or-int/lit8 v2, v2, 0x2

    .line 113
    .line 114
    iput v2, v1, Lajpf;->b:I

    .line 115
    .line 116
    iput v0, v1, Lajpf;->d:I

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_1
    const-string v2, "AutonavIndex"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_2

    .line 127
    .line 128
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v0, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 142
    .line 143
    check-cast v1, Lajpf;

    .line 144
    .line 145
    sget-object v2, Lajpf;->a:Lajpf;

    .line 146
    .line 147
    iget v2, v1, Lajpf;->b:I

    .line 148
    .line 149
    or-int/lit8 v2, v2, 0x4

    .line 150
    .line 151
    iput v2, v1, Lajpf;->b:I

    .line 152
    .line 153
    iput v0, v1, Lajpf;->e:I

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_2
    const-string v2, "IsInfinite"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast v1, Lajpf;

    .line 181
    .line 182
    sget-object v2, Lajpf;->a:Lajpf;

    .line 183
    .line 184
    iget v2, v1, Lajpf;->b:I

    .line 185
    .line 186
    or-int/lit8 v2, v2, 0x8

    .line 187
    .line 188
    iput v2, v1, Lajpf;->b:I

    .line 189
    .line 190
    iput-boolean v0, v1, Lajpf;->f:Z

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_3
    const-string v2, "PlaylistPanelTitle"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_4

    .line 201
    .line 202
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v0, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 212
    .line 213
    check-cast v1, Lajpf;

    .line 214
    .line 215
    sget-object v2, Lajpf;->a:Lajpf;

    .line 216
    .line 217
    iget v2, v1, Lajpf;->b:I

    .line 218
    .line 219
    or-int/lit8 v2, v2, 0x10

    .line 220
    .line 221
    iput v2, v1, Lajpf;->b:I

    .line 222
    .line 223
    iput-object v0, v1, Lajpf;->g:Ljava/lang/String;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_4
    const-string v2, "PlaylistPanelByline"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v1, Lajpf;

    .line 247
    .line 248
    sget-object v2, Lajpf;->a:Lajpf;

    .line 249
    .line 250
    iget v2, v1, Lajpf;->b:I

    .line 251
    .line 252
    or-int/lit8 v2, v2, 0x20

    .line 253
    .line 254
    iput v2, v1, Lajpf;->b:I

    .line 255
    .line 256
    iput-object v0, v1, Lajpf;->h:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_5
    const-string v2, "Timestamp"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v0, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v2

    .line 277
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v0, Lajpf;

    .line 283
    .line 284
    sget-object v1, Lajpf;->a:Lajpf;

    .line 285
    .line 286
    iget v1, v0, Lajpf;->b:I

    .line 287
    .line 288
    or-int/lit8 v1, v1, 0x40

    .line 289
    .line 290
    iput v1, v0, Lajpf;->b:I

    .line 291
    .line 292
    iput-wide v2, v0, Lajpf;->i:J

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_6
    const-string v2, "PlaybackContentMode"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v0, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 317
    .line 318
    check-cast v1, Lajpf;

    .line 319
    .line 320
    sget-object v2, Lajpf;->a:Lajpf;

    .line 321
    .line 322
    iget v2, v1, Lajpf;->b:I

    .line 323
    .line 324
    or-int/lit16 v2, v2, 0x80

    .line 325
    .line 326
    iput v2, v1, Lajpf;->b:I

    .line 327
    .line 328
    iput v0, v1, Lajpf;->j:I

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    const-string v2, "WatchNextTrackingParamSet"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_8

    .line 338
    .line 339
    invoke-static {v1, v2, p0}, Ljpd;->F(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lajkr;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v0, Ljava/util/Set;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Lajkr;->av(Ljava/lang/Iterable;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    :goto_1
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_a

    .line 363
    .line 364
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Ljava/util/Map$Entry;

    .line 369
    .line 370
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Lajkr;

    .line 381
    .line 382
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lajpf;

    .line 387
    .line 388
    invoke-virtual {p2, v0, p1}, Lajkr;->aw(Ljava/lang/String;Lajpf;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_a
    return-object p2
.end method
