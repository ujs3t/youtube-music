.class final Lpvr;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtf;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lemi;

    .line 2
    .line 3
    check-cast p2, Lqbp;

    .line 4
    .line 5
    check-cast p3, Laxrk;

    .line 6
    .line 7
    new-instance p0, Lpvr;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lpvr;-><init>(Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpvr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, p0, Lpvr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpvr;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpvr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lpvr;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lajkz;

    .line 9
    .line 10
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Lemi;

    .line 18
    .line 19
    const-string v0, "last_successful_registration_request_hash_code"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1}, Lemi;->h(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p0}, Lrqz;->au(ILajkr;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "last_successful_registration_environment_url"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, ""

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    :cond_0
    invoke-static {v0, p0}, Lrqz;->as(Ljava/lang/String;Lajkr;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "last_successful_registration_time_ms"

    .line 44
    .line 45
    const-wide/16 v3, 0x0

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v4}, Lemi;->i(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v3, v4, p0}, Lrqz;->av(JLajkr;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lemi;->a:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v3, "is_registered_to_unified_fcm_registration"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Lemi;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0, p0}, Lrqz;->aq(ZLajkr;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lptq;->f:Laxsf;

    .line 69
    .line 70
    new-instance v3, Laxpx;

    .line 71
    .line 72
    check-cast v0, Laxqa;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Laxpx;-><init>(Laxqa;)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    move-object v5, v0

    .line 79
    move v4, v1

    .line 80
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v7, 0x3

    .line 85
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    move-object v9, v6

    .line 93
    check-cast v9, Lptq;

    .line 94
    .line 95
    iget v9, v9, Lptq;->g:I

    .line 96
    .line 97
    invoke-static {v7}, Lthd;->cJ(I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const-string v11, "last_successful_registration_account_type"

    .line 102
    .line 103
    invoke-virtual {p1, v11, v10}, Lemi;->h(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-ne v9, v10, :cond_1

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    move v4, v8

    .line 113
    :cond_1
    goto :goto_0

    .line 114
    :cond_2
    if-nez v4, :cond_4

    .line 115
    .line 116
    :cond_3
    move-object v5, v0

    .line 117
    :cond_4
    check-cast v5, Lptq;

    .line 118
    .line 119
    if-nez v5, :cond_5

    .line 120
    .line 121
    sget-object v5, Lptq;->b:Lptq;

    .line 122
    .line 123
    :cond_5
    invoke-virtual {v5}, Lptq;->name()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x2

    .line 132
    const/4 v6, 0x4

    .line 133
    const-string v9, "UNRECOGNIZED"

    .line 134
    .line 135
    sparse-switch v4, :sswitch_data_0

    .line 136
    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :sswitch_0
    const-string v4, "SIGNED_IN_FITBIT"

    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_10

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    goto :goto_1

    .line 150
    :sswitch_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_10

    .line 155
    .line 156
    move v3, v8

    .line 157
    goto :goto_1

    .line 158
    :sswitch_2
    const-string v4, "SIGNED_OUT_YOUTUBE_VISITOR"

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_10

    .line 165
    .line 166
    const/4 v3, 0x5

    .line 167
    goto :goto_1

    .line 168
    :sswitch_3
    const-string v4, "UNKNOWN"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_10

    .line 175
    .line 176
    move v3, v5

    .line 177
    goto :goto_1

    .line 178
    :sswitch_4
    const-string v4, "SIGNED_IN"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_10

    .line 185
    .line 186
    move v3, v7

    .line 187
    goto :goto_1

    .line 188
    :sswitch_5
    const-string v4, "SIGNED_OUT_ZWIEBACK"

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_10

    .line 195
    .line 196
    move v3, v6

    .line 197
    :goto_1
    invoke-static {v3, p0}, Lrqz;->aw(ILajkr;)V

    .line 198
    .line 199
    .line 200
    const-string v3, "last_successful_registration_pseudonymous_cookie"

    .line 201
    .line 202
    invoke-virtual {p1, v3}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_6

    .line 207
    .line 208
    move-object v3, v2

    .line 209
    :cond_6
    invoke-static {v3, p0}, Lrqz;->at(Ljava/lang/String;Lajkr;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "last_successful_fcm_registration_token"

    .line 213
    .line 214
    invoke-virtual {p1, v3}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    move-object v3, v2

    .line 221
    :cond_7
    invoke-static {v3, p0}, Lrqz;->ar(Ljava/lang/String;Lajkr;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lptn;->d:Laxsf;

    .line 225
    .line 226
    new-instance v4, Laxpx;

    .line 227
    .line 228
    check-cast v3, Laxqa;

    .line 229
    .line 230
    invoke-direct {v4, v3}, Laxpx;-><init>(Laxqa;)V

    .line 231
    .line 232
    .line 233
    move-object v10, v0

    .line 234
    move v3, v1

    .line 235
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_9

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    move-object v12, v11

    .line 246
    check-cast v12, Lptn;

    .line 247
    .line 248
    iget v12, v12, Lptn;->e:I

    .line 249
    .line 250
    const-string v13, "last_used_registration_api"

    .line 251
    .line 252
    invoke-virtual {p1, v13, v1}, Lemi;->h(Ljava/lang/String;I)I

    .line 253
    .line 254
    .line 255
    move-result v13

    .line 256
    if-ne v12, v13, :cond_8

    .line 257
    .line 258
    if-nez v3, :cond_a

    .line 259
    .line 260
    move v3, v8

    .line 261
    move-object v10, v11

    .line 262
    :cond_8
    goto :goto_2

    .line 263
    :cond_9
    if-nez v3, :cond_b

    .line 264
    .line 265
    :cond_a
    move-object v10, v0

    .line 266
    :cond_b
    check-cast v10, Lptn;

    .line 267
    .line 268
    if-nez v10, :cond_c

    .line 269
    .line 270
    sget-object v10, Lptn;->c:Lptn;

    .line 271
    .line 272
    :cond_c
    invoke-virtual {v10}, Lptn;->name()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    sparse-switch v1, :sswitch_data_1

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    move v7, v8

    .line 291
    goto :goto_3

    .line 292
    :sswitch_7
    const-string v1, "CHIME"

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :sswitch_8
    const-string v1, "NONE"

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    move v7, v5

    .line 310
    goto :goto_3

    .line 311
    :sswitch_9
    const-string v1, "GNP"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_f

    .line 318
    .line 319
    move v7, v6

    .line 320
    :goto_3
    invoke-static {v7, p0}, Lrqz;->ax(ILajkr;)V

    .line 321
    .line 322
    .line 323
    const-string v0, "internal_target_id"

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    move-object v0, v2

    .line 332
    :cond_d
    invoke-static {v0, p0}, Lrqz;->ap(Ljava/lang/String;Lajkr;)V

    .line 333
    .line 334
    .line 335
    const-string v0, "fetch_only_id"

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Lemi;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-nez p1, :cond_e

    .line 342
    .line 343
    move-object p1, v2

    .line 344
    :cond_e
    invoke-static {p1, p0}, Lrqz;->ao(Ljava/lang/String;Lajkr;)V

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Lrqz;->an(Lajkr;)Lqbp;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :cond_f
    :goto_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 353
    .line 354
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_10
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 359
    .line 360
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    nop

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x73c9584c -> :sswitch_5
        -0x19b91ad8 -> :sswitch_4
        0x19d1382a -> :sswitch_3
        0x2067225e -> :sswitch_2
        0x223354ef -> :sswitch_1
        0x645b9a53 -> :sswitch_0
    .end sparse-switch

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :sswitch_data_1
    .sparse-switch
        0x11449 -> :sswitch_9
        0x24a738 -> :sswitch_8
        0x3d1fd1c -> :sswitch_7
        0x223354ef -> :sswitch_6
    .end sparse-switch
.end method
