.class public final Lixh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqs;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lixh;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lixh;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "album"

    .line 16
    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "<unknown>"

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lixh;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v3, 0x7f140ad6

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    const-string v3, "artist"

    .line 45
    .line 46
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lixh;->a:Landroid/content/Context;

    .line 63
    .line 64
    const v3, 0x7f140ad8

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_3
    const-string v2, "numsongs"

    .line 72
    .line 73
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const-string v4, "maxyear"

    .line 82
    .line 83
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const-string v5, "album_art"

    .line 92
    .line 93
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v5, Laoov;->a:Laoov;

    .line 102
    .line 103
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lajkt;

    .line 108
    .line 109
    invoke-static {v0}, Lgzh;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v7, v5, Lajkt;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v7, Laoov;

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v8, v7, Laoov;->b:I

    .line 124
    .line 125
    or-int/lit8 v8, v8, 0x1

    .line 126
    .line 127
    iput v8, v7, Laoov;->b:I

    .line 128
    .line 129
    iput-object v6, v7, Laoov;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v6, Laoov;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget v7, v6, Laoov;->b:I

    .line 142
    .line 143
    or-int/lit8 v7, v7, 0x4

    .line 144
    .line 145
    iput v7, v6, Laoov;->b:I

    .line 146
    .line 147
    iput-object v1, v6, Laoov;->e:Ljava/lang/String;

    .line 148
    .line 149
    int-to-long v1, v2

    .line 150
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v5, Lajkt;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v6, Laoov;

    .line 156
    .line 157
    iget v7, v6, Laoov;->b:I

    .line 158
    .line 159
    or-int/lit16 v7, v7, 0x200

    .line 160
    .line 161
    iput v7, v6, Laoov;->b:I

    .line 162
    .line 163
    iput-wide v1, v6, Laoov;->n:J

    .line 164
    .line 165
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v5, Lajkt;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v1, Laoov;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v2, v1, Laoov;->b:I

    .line 176
    .line 177
    or-int/lit8 v2, v2, 0x20

    .line 178
    .line 179
    iput v2, v1, Laoov;->b:I

    .line 180
    .line 181
    iput-object v3, v1, Laoov;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v0}, Liwe;->k(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v5, Lajkt;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v2, Laoov;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget v3, v2, Laoov;->b:I

    .line 202
    .line 203
    const/high16 v6, 0x20000

    .line 204
    .line 205
    or-int/2addr v3, v6

    .line 206
    iput v3, v2, Laoov;->b:I

    .line 207
    .line 208
    iput-object v1, v2, Laoov;->w:Ljava/lang/String;

    .line 209
    .line 210
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 211
    .line 212
    const/16 v2, 0x1d

    .line 213
    .line 214
    const v3, 0x7f0801ba

    .line 215
    .line 216
    .line 217
    if-lt v1, v2, :cond_5

    .line 218
    .line 219
    new-instance p1, Landroid/net/Uri$Builder;

    .line 220
    .line 221
    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string v1, "content"

    .line 225
    .line 226
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    const-string v1, "media"

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-string v1, "external"

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    const-string v1, "audio"

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v1, "albumart"

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-boolean v0, p0, Lixh;->b:Z

    .line 263
    .line 264
    iget-object p0, p0, Lixh;->a:Landroid/content/Context;

    .line 265
    .line 266
    if-eqz v0, :cond_4

    .line 267
    .line 268
    sget-object v0, Ljqu;->a:Ljqu;

    .line 269
    .line 270
    invoke-static {p0, p1, v0}, Liwe;->v(Landroid/content/Context;Landroid/net/Uri;Ljqu;)Larsb;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_0

    .line 275
    :cond_4
    invoke-static {p0, p1, v3}, Liwe;->u(Landroid/content/Context;Landroid/net/Uri;I)Larsb;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    goto :goto_0

    .line 280
    :cond_5
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p0, p0, Lixh;->a:Landroid/content/Context;

    .line 285
    .line 286
    invoke-static {p1, p0, v3}, Liwe;->w(Ljava/lang/String;Landroid/content/Context;I)Larsb;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_0
    if-eqz p0, :cond_6

    .line 291
    .line 292
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 293
    .line 294
    .line 295
    iget-object p1, v5, Lajkt;->instance:Lajkz;

    .line 296
    .line 297
    check-cast p1, Laoov;

    .line 298
    .line 299
    iput-object p0, p1, Laoov;->g:Larsb;

    .line 300
    .line 301
    iget p0, p1, Laoov;->b:I

    .line 302
    .line 303
    or-int/lit8 p0, p0, 0x10

    .line 304
    .line 305
    iput p0, p1, Laoov;->b:I

    .line 306
    .line 307
    :cond_6
    if-lez v4, :cond_7

    .line 308
    .line 309
    sget-object p0, Lalnv;->a:Lalnv;

    .line 310
    .line 311
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 319
    .line 320
    check-cast p1, Lalnv;

    .line 321
    .line 322
    iget v0, p1, Lalnv;->b:I

    .line 323
    .line 324
    or-int/lit8 v0, v0, 0x1

    .line 325
    .line 326
    iput v0, p1, Lalnv;->b:I

    .line 327
    .line 328
    iput v4, p1, Lalnv;->c:I

    .line 329
    .line 330
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lalnv;

    .line 335
    .line 336
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object p1, v5, Lajkt;->instance:Lajkz;

    .line 340
    .line 341
    check-cast p1, Laoov;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object p0, p1, Laoov;->q:Lalnv;

    .line 347
    .line 348
    iget p0, p1, Laoov;->b:I

    .line 349
    .line 350
    or-int/lit16 p0, p0, 0x800

    .line 351
    .line 352
    iput p0, p1, Laoov;->b:I

    .line 353
    .line 354
    :cond_7
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Laoov;

    .line 359
    .line 360
    new-instance p1, Laoon;

    .line 361
    .line 362
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    check-cast p0, Lajkt;

    .line 367
    .line 368
    invoke-direct {p1, p0}, Laoon;-><init>(Lajkt;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Laoon;->b()Laoop;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    return-object p0
.end method
