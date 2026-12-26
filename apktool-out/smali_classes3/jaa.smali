.class public final synthetic Ljaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqwp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljaa;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Looj;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Ljaa;->$cid:I

    .line 2
    .line 3
    const-string v0, "music_sideloaded_playlist"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p0, :cond_b

    .line 7
    .line 8
    const-string v2, "SELECT * FROM "

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    if-eq p0, v1, :cond_7

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "music_sideloaded_playlist_track"

    .line 15
    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    new-instance p0, Lahmz;

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lahmu;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Looj;

    .line 24
    .line 25
    invoke-direct {v0}, Looj;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, " ORDER BY "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "playlist_id"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, " ASC , "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "position"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, " ASC"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    :goto_0
    invoke-static {p1}, Lbgk;->L(Landroid/database/Cursor;)Ljah;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    throw p0

    .line 109
    :cond_3
    new-instance p0, Lahnx;

    .line 110
    .line 111
    invoke-direct {p0}, Lahnx;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v0, Looj;

    .line 115
    .line 116
    invoke-direct {v0}, Looj;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v2, "SELECT DISTINCT "

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v2, "audio_media_id"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v3, " FROM "

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Looj;->t(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Looj;->t(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Looj;->A()Looj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1, v0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    :goto_2
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lahnx;->g(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    if-eqz p1, :cond_5

    .line 174
    .line 175
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {p0}, Lahnx;->f()Lahnz;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    if-eqz p1, :cond_6

    .line 185
    .line 186
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_3
    move-exception p1

    .line 191
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    throw p0

    .line 195
    :cond_7
    new-instance p0, Lahmz;

    .line 196
    .line 197
    invoke-direct {p0, v3}, Lahmu;-><init>(I)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Looj;

    .line 201
    .line 202
    invoke-direct {v1}, Looj;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Looj;->t(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Looj;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Looj;->A()Looj;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    :try_start_4
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    :goto_4
    invoke-static {p1}, Lbgk;->K(Landroid/database/Cursor;)Ljaf;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v0}, Lahmz;->g(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    if-eqz p1, :cond_9

    .line 240
    .line 241
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {p0}, Lahmz;->f()Lahne;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    goto :goto_6

    .line 249
    :catchall_4
    move-exception p0

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :catchall_5
    move-exception p1

    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    :goto_5
    throw p0

    .line 261
    :cond_b
    new-instance p0, Looj;

    .line 262
    .line 263
    invoke-direct {p0}, Looj;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string v2, "SELECT COUNT(*) FROM "

    .line 267
    .line 268
    invoke-virtual {p0, v2}, Looj;->t(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v0}, Looj;->t(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Looj;->A()Looj;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p1, p0}, Looj;->y(Looj;)Landroid/database/Cursor;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    :try_start_6
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_d

    .line 287
    .line 288
    const/4 p0, 0x0

    .line 289
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    cmp-long v0, v2, v4

    .line 296
    .line 297
    if-gtz v0, :cond_c

    .line 298
    .line 299
    move v1, p0

    .line 300
    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 304
    if-eqz p1, :cond_f

    .line 305
    .line 306
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    if-eqz p1, :cond_e

    .line 311
    .line 312
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    :cond_f
    :goto_6
    return-object p0

    .line 318
    :catchall_6
    move-exception p0

    .line 319
    if-eqz p1, :cond_10

    .line 320
    .line 321
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 322
    .line 323
    .line 324
    goto :goto_7

    .line 325
    :catchall_7
    move-exception p1

    .line 326
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    :cond_10
    :goto_7
    throw p0
.end method
