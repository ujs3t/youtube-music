.class public final Luch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lucp;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lars;

.field private final c:Ltnm;

.field private final d:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltnm;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luch;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Luch;->c:Ltnm;

    .line 13
    .line 14
    sget-object p1, Lars;->a:Lart;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x1

    .line 25
    if-eq p1, p2, :cond_0

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    :cond_0
    sget-object p1, Lars;->a:Lart;

    .line 29
    .line 30
    invoke-static {p2, p1}, Land;->d(ZLart;)Lars;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Luch;->b:Lars;

    .line 35
    .line 36
    iput-object p3, p0, Luch;->d:Lwiy;

    .line 37
    .line 38
    return-void
.end method

.method private final varargs f([Ljava/lang/Object;)Lufs;
    .locals 4

    .line 1
    iget-object v0, p0, Luch;->c:Ltnm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltnm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    array-length v0, p1

    .line 11
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 12
    .line 13
    const v2, 0x7f140244

    .line 14
    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, v2, p1}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lufs;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0, p1, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {p0, v1, v2, p1}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    array-length v0, p1

    .line 40
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    const v3, 0x7f14025f

    .line 44
    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0, v3, p1}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lufs;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0, p1, v2}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {p0, v2, v3, p1}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Lufs;
    .locals 13

    .line 1
    const v0, 0x7f140241

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-array p1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p0, v1, v0, p1}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    instance-of v2, p1, Lufw;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    check-cast p1, Lufw;

    .line 21
    .line 22
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lufw;->a(Landroid/content/Context;)Lufs;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    instance-of v2, p1, Landroid/accounts/AuthenticatorException;

    .line 30
    .line 31
    const v3, 0x7f14023e

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 37
    .line 38
    new-array p1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p0, v1, v3, p1}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_2
    instance-of v2, p1, Ljava/net/SocketException;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    new-array p1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Luch;->f([Ljava/lang/Object;)Lufs;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    instance-of v2, p1, Ltol;

    .line 57
    .line 58
    const v4, 0x7f140249

    .line 59
    .line 60
    .line 61
    const-string v5, "%d"

    .line 62
    .line 63
    const v6, 0x7f140240

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x191

    .line 67
    .line 68
    const/16 v8, 0x1f4

    .line 69
    .line 70
    const/16 v9, 0x193

    .line 71
    .line 72
    const v10, 0x7f140243

    .line 73
    .line 74
    .line 75
    const/4 v11, 0x1

    .line 76
    if-eqz v2, :cond_7

    .line 77
    .line 78
    check-cast p1, Ltol;

    .line 79
    .line 80
    iget-object v2, p0, Luch;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget p1, p1, Ltol;->a:I

    .line 83
    .line 84
    if-ne p1, v9, :cond_4

    .line 85
    .line 86
    new-instance p1, Lufs;

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-array v3, v11, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v0, v3, v1

    .line 99
    .line 100
    invoke-static {v2, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_4
    if-ne p1, v8, :cond_5

    .line 109
    .line 110
    new-instance p1, Lufs;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-array v3, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v0, v3, v1

    .line 123
    .line 124
    invoke-static {v2, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_5
    if-ne p1, v7, :cond_6

    .line 133
    .line 134
    new-instance p1, Lufs;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v3, v11, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v0, v3, v1

    .line 147
    .line 148
    invoke-static {v2, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :cond_6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-array v3, v11, [Ljava/lang/Object;

    .line 163
    .line 164
    aput-object p1, v3, v1

    .line 165
    .line 166
    invoke-static {v0, v5, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance p1, Lufs;

    .line 171
    .line 172
    iget-object p0, p0, Luch;->b:Lars;

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-array v3, v11, [Ljava/lang/Object;

    .line 179
    .line 180
    aput-object v0, v3, v1

    .line 181
    .line 182
    new-array v0, v11, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object p0, v0, v1

    .line 185
    .line 186
    invoke-virtual {v2, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {v2, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_7
    instance-of v2, p1, Ltwq;

    .line 199
    .line 200
    if-eqz v2, :cond_10

    .line 201
    .line 202
    move-object v2, p1

    .line 203
    check-cast v2, Ltwq;

    .line 204
    .line 205
    iget-object v12, v2, Ltwq;->b:Ltvy;

    .line 206
    .line 207
    if-eqz v12, :cond_b

    .line 208
    .line 209
    iget v12, v12, Ltvy;->d:I

    .line 210
    .line 211
    if-lez v12, :cond_b

    .line 212
    .line 213
    if-ne v12, v9, :cond_8

    .line 214
    .line 215
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 216
    .line 217
    new-instance p1, Lufs;

    .line 218
    .line 219
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    new-array v3, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v2, v3, v1

    .line 230
    .line 231
    invoke-static {p0, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-direct {p1, v0, p0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 236
    .line 237
    .line 238
    return-object p1

    .line 239
    :cond_8
    if-ne v12, v7, :cond_9

    .line 240
    .line 241
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 242
    .line 243
    new-instance p1, Lufs;

    .line 244
    .line 245
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-array v3, v11, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v2, v3, v1

    .line 256
    .line 257
    invoke-static {p0, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, v0, p0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_9
    if-ne v12, v8, :cond_a

    .line 266
    .line 267
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 268
    .line 269
    new-instance p1, Lufs;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-array v3, v11, [Ljava/lang/Object;

    .line 280
    .line 281
    aput-object v2, v3, v1

    .line 282
    .line 283
    invoke-static {p0, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {p1, v0, p0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :cond_a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    new-array v2, v11, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v0, v2, v1

    .line 300
    .line 301
    invoke-static {p1, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v2, p0, Luch;->a:Landroid/content/Context;

    .line 306
    .line 307
    new-instance p1, Lufs;

    .line 308
    .line 309
    iget-object p0, p0, Luch;->b:Lars;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lars;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-array v3, v11, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v0, v3, v1

    .line 318
    .line 319
    new-array v0, v11, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object p0, v0, v1

    .line 322
    .line 323
    invoke-virtual {v2, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-static {v2, v10, v3}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_b
    instance-of v0, p1, Ltus;

    .line 336
    .line 337
    if-nez v0, :cond_c

    .line 338
    .line 339
    instance-of v0, p1, Ltvo;

    .line 340
    .line 341
    if-eqz v0, :cond_d

    .line 342
    .line 343
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    instance-of v0, v0, Ljava/io/IOException;

    .line 348
    .line 349
    if-eqz v0, :cond_e

    .line 350
    .line 351
    iget-object v0, p0, Luch;->d:Lwiy;

    .line 352
    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    const/4 v3, 0x5

    .line 356
    const-wide/32 v4, 0x2b41137

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_d

    .line 364
    .line 365
    new-array p1, v11, [Ljava/lang/Object;

    .line 366
    .line 367
    const-string v0, "AuthFailureError"

    .line 368
    .line 369
    aput-object v0, p1, v1

    .line 370
    .line 371
    invoke-direct {p0, p1}, Luch;->f([Ljava/lang/Object;)Lufs;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    goto :goto_0

    .line 376
    :cond_d
    instance-of v0, v2, Ltwp;

    .line 377
    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 381
    .line 382
    const p1, 0x7f140248

    .line 383
    .line 384
    .line 385
    new-array v0, v1, [Ljava/lang/Object;

    .line 386
    .line 387
    invoke-static {p0, v1, p1, v0}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    goto :goto_0

    .line 392
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    if-eqz p1, :cond_f

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_f

    .line 403
    .line 404
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 405
    .line 406
    const/16 v0, 0x20

    .line 407
    .line 408
    const/16 v2, 0x5f

    .line 409
    .line 410
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-array v0, v11, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object p1, v0, v1

    .line 417
    .line 418
    invoke-static {p0, v3, v0}, Lufs;->b(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    new-instance p1, Lufs;

    .line 423
    .line 424
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-direct {p1, p0, v0, v1}, Lufs;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_0

    .line 432
    :cond_f
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 433
    .line 434
    new-array p1, v1, [Ljava/lang/Object;

    .line 435
    .line 436
    invoke-static {p0, v1, v3, p1}, Lufs;->a(Landroid/content/Context;II[Ljava/lang/Object;)Lufs;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    goto :goto_0

    .line 441
    :cond_10
    instance-of v0, p1, Ljava/io/IOException;

    .line 442
    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    new-array p1, v1, [Ljava/lang/Object;

    .line 446
    .line 447
    invoke-direct {p0, p1}, Luch;->f([Ljava/lang/Object;)Lufs;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    goto :goto_0

    .line 452
    :cond_11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p0, p1}, Luch;->a(Ljava/lang/Throwable;)Lufs;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luch;->a(Ljava/lang/Throwable;)Lufs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lufs;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Luch;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luch;->d(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Luch;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Luch;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Luch;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Luch;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
