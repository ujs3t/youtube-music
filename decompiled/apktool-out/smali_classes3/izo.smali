.class public final synthetic Lizo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lizo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lizo;->$cid:I

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lokd;

    .line 12
    .line 13
    return-object v3

    .line 14
    :pswitch_0
    check-cast p1, Lojk;

    .line 15
    .line 16
    new-instance v3, Lomb;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lomb;-><init>(Lojk;)V

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_1
    check-cast p1, Logb;

    .line 23
    .line 24
    const/4 p0, 0x5

    .line 25
    invoke-static {p0}, Laart;->A(I)Lodg;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    return-object v3

    .line 30
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_5
    check-cast p1, Lofo;

    .line 40
    .line 41
    sget-object v3, Lofp;->d:Lofp;

    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_6
    check-cast p1, Lofn;

    .line 45
    .line 46
    sget-object v3, Lofp;->e:Lofp;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_7
    sget-object v3, Lofp;->c:Lofp;

    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 53
    .line 54
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    sget-object v3, Lofp;->a:Lofp;

    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    return-object v3

    .line 65
    :pswitch_b
    check-cast p1, Lattx;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajje;->toByteString()Lajjv;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    return-object v3

    .line 72
    :pswitch_c
    check-cast p1, Lkri;

    .line 73
    .line 74
    iget-boolean p0, p1, Lkri;->a:Z

    .line 75
    .line 76
    sget-object p1, Lkqy;->b:Landroid/util/LruCache;

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    return-object v3

    .line 83
    :pswitch_d
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lkqc;

    .line 102
    .line 103
    invoke-virtual {p1}, Lkqc;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    and-int/2addr v2, v3

    .line 108
    iget-wide v3, p1, Lkqc;->f:D

    .line 109
    .line 110
    mul-double/2addr v0, v3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {v2, v0, v1}, Lkqc;->a(ZD)Lkqc;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    return-object v3

    .line 117
    :pswitch_e
    check-cast p1, Lj$/util/Optional;

    .line 118
    .line 119
    sget-object p0, Ljqr;->a:Laove;

    .line 120
    .line 121
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-ne v2, p0, :cond_1

    .line 126
    .line 127
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Laovc;

    .line 132
    .line 133
    invoke-virtual {p0}, Laovc;->getViewMode()Laove;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_1
    sget-object p0, Ljqr;->a:Laove;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Laove;

    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-le p0, v2, :cond_2

    .line 157
    .line 158
    sget-object p0, Lizv;->a:Lahui;

    .line 159
    .line 160
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    sget-object v0, Lahvq;->a:Lahuz;

    .line 165
    .line 166
    const-string v3, "SideloadedStore"

    .line 167
    .line 168
    invoke-interface {p0, v0, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lahuf;

    .line 173
    .line 174
    const/16 v0, 0x526

    .line 175
    .line 176
    const-string v3, "DefaultSideloadedStore.java"

    .line 177
    .line 178
    const-string v4, "com/google/android/apps/youtube/music/sideloaded/store/DefaultSideloadedStore"

    .line 179
    .line 180
    const-string v5, "deletePlaylistFromMediaStore"

    .line 181
    .line 182
    invoke-interface {p0, v4, v5, v0, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lahuf;

    .line 187
    .line 188
    const-string v0, "deletePlaylist deleted %d rows"

    .line 189
    .line 190
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-lez p0, :cond_3

    .line 198
    .line 199
    move v1, v2

    .line 200
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    return-object v3

    .line 205
    :pswitch_10
    check-cast p1, Landroid/database/Cursor;

    .line 206
    .line 207
    if-nez p1, :cond_4

    .line 208
    .line 209
    sget-object v3, Lahsj;->a:Lahne;

    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    :try_start_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 232
    .line 233
    .line 234
    move-result-wide v1

    .line 235
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_5
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_3

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :pswitch_11
    check-cast p1, Landroid/database/Cursor;

    .line 257
    .line 258
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 265
    .line 266
    .line 267
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268
    if-lez p0, :cond_6

    .line 269
    .line 270
    move v1, v2

    .line 271
    :cond_6
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    goto :goto_3

    .line 279
    :catchall_1
    move-exception p0

    .line 280
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    const-wide/16 v4, 0x0

    .line 291
    .line 292
    cmp-long p0, v0, v4

    .line 293
    .line 294
    if-lez p0, :cond_8

    .line 295
    .line 296
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {p0}, Liwe;->o(Ljava/lang/String;)Landroid/net/Uri;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    goto :goto_3

    .line 305
    :pswitch_13
    check-cast p1, Landroid/database/Cursor;

    .line 306
    .line 307
    new-instance v3, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    :goto_2
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_7

    .line 317
    .line 318
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v1

    .line 326
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string v1, "album_art"

    .line 331
    .line 332
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v3, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 341
    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_7
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :catchall_2
    move-exception p0

    .line 349
    invoke-static {p1}, Ljqv;->b(Ljava/io/Closeable;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :cond_8
    :goto_3
    return-object v3

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
