.class public final Lpyn;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvrv;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpyn;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lpyn;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lpyn;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lusp;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lpyn;->$cid:I

    iput-object p1, p0, Lpyn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyn;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lusp;Laxrk;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lpyn;->$cid:I

    iput-object p1, p0, Lpyn;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpyn;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpiy;Ljava/util/List;Laxrk;I)V
    .locals 0

    .line 14
    iput p4, p0, Lpyn;->$cid:I

    iput-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpyn;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lpyp;Ljava/util/List;Laxrk;I)V
    .locals 0

    .line 15
    iput p4, p0, Lpyn;->$cid:I

    iput-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpyn;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    iget p1, p0, Lpyn;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lpyn;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lpyn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lpyn;

    .line 19
    .line 20
    check-cast p0, Lvrv;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-direct {v0, p1, p0, p2, v1}, Lpyn;-><init>(Ljava/lang/String;Lvrv;Laxrk;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Lpyn;

    .line 30
    .line 31
    iget-object v1, p0, Lpyn;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lpyn;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lusp;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x0

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lpyn;-><init>(Ljava/util/Map;Lusp;Laxrk;I[B)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object p1, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v3, p2

    .line 46
    new-instance p1, Lpyn;

    .line 47
    .line 48
    iget-object p2, p0, Lpyn;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Lpyn;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lusp;

    .line 53
    .line 54
    invoke-direct {p1, p2, p0, v3, v0}, Lpyn;-><init>(Ljava/util/Map;Lusp;Laxrk;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v3, p2

    .line 59
    iget-object p2, p0, Lpyn;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lpyn;->d:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p1, Lpyn;

    .line 64
    .line 65
    check-cast p2, Lpiy;

    .line 66
    .line 67
    invoke-direct {p1, p2, p0, v3, v0}, Lpyn;-><init>(Lpiy;Ljava/util/List;Laxrk;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v3, p2

    .line 72
    iget-object p2, p0, Lpyn;->c:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p0, p0, Lpyn;->d:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p1, Lpyn;

    .line 77
    .line 78
    check-cast p2, Lpyp;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p1, p2, p0, v3, v0}, Lpyn;-><init>(Lpyp;Ljava/util/List;Laxrk;I)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpyn;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x3

    .line 8
    if-eq v0, v1, :cond_5

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    sget-object v0, Laxrr;->a:Laxrr;

    .line 16
    .line 17
    iget v3, p0, Lpyn;->b:I

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lpyn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_1
    iget-object v3, p0, Lpyn;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v3, p0, Lpyn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iput v1, p0, Lpyn;->b:I

    .line 37
    .line 38
    new-instance v4, Laxws;

    .line 39
    .line 40
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v5, v1}, Laxws;-><init>(Laxrk;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Laxws;->A()V

    .line 48
    .line 49
    .line 50
    check-cast p1, Lvrv;

    .line 51
    .line 52
    iget-object p1, p1, Lvrv;->e:Lvib;

    .line 53
    .line 54
    new-instance v1, Lvrt;

    .line 55
    .line 56
    move-object v5, v3

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v4, v5}, Lvrt;-><init>(Laxwr;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v3

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v5, v1}, Lvib;->downloadAsset(Ljava/lang/String;Lcom/google/research/xeno/effect/AssetDownloader$DownloadCallback;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Laxws;->n()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v0, :cond_b

    .line 73
    .line 74
    :goto_0
    new-instance v0, Laxpi;

    .line 75
    .line 76
    invoke-direct {v0, v3, p1}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    iget-object p0, p0, Lpyn;->d:Ljava/lang/Object;

    .line 82
    .line 83
    const-string v0, "Failed to download asset: "

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v0, "SkottieEffectsController"

    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static {v0, v1, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object v0, v2

    .line 100
    return-object v0

    .line 101
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 102
    .line 103
    iget v2, p0, Lpyn;->b:I

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lpyn;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput v1, p0, Lpyn;->b:I

    .line 123
    .line 124
    check-cast p1, Lusp;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lusp;->d(Laxrk;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eq p1, v0, :cond_b

    .line 131
    .line 132
    :goto_1
    check-cast p1, Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Laxpu;->a:Laxpu;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 141
    .line 142
    iget v2, p0, Lpyn;->b:I

    .line 143
    .line 144
    if-eqz v2, :cond_4

    .line 145
    .line 146
    iget-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lpyn;->d:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput v1, p0, Lpyn;->b:I

    .line 162
    .line 163
    check-cast p1, Lusp;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lusp;->c(Laxrk;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-eq p1, v0, :cond_b

    .line 170
    .line 171
    :goto_2
    check-cast p1, Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Laxpu;->a:Laxpu;

    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_5
    sget-object v0, Laxrr;->a:Laxrr;

    .line 180
    .line 181
    iget v4, p0, Lpyn;->b:I

    .line 182
    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    iget-object v4, p0, Lpyn;->a:Ljava/lang/Object;

    .line 186
    .line 187
    :try_start_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v5, p0, Lpyn;->d:Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v4, Lpnw;->e:Lpnw;

    .line 199
    .line 200
    :try_start_3
    check-cast p1, Lpiy;

    .line 201
    .line 202
    iget-object p1, p1, Lpiy;->b:Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/google/android/libraries/notifications/internal/storage/impl/room/ChimePerAccountRoomDatabase;->w()Lpjh;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object v4, p0, Lpyn;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput v1, p0, Lpyn;->b:I

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v7, "SELECT * FROM chime_thread_states WHERE thread_id IN ("

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-static {v6, v7}, Lakh;->g(Ljava/lang/StringBuilder;I)V

    .line 227
    .line 228
    .line 229
    const/16 v7, 0x29

    .line 230
    .line 231
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast p1, Lpjk;

    .line 239
    .line 240
    iget-object p1, p1, Lpjk;->a:Ldff;

    .line 241
    .line 242
    new-instance v7, Lmhi;

    .line 243
    .line 244
    invoke-direct {v7, v6, v5, v3, v2}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-static {p1, v1, v2, v7, p0}, Lakg;->o(Ldff;ZZLaxta;Laxrk;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eq p1, v0, :cond_b

    .line 253
    .line 254
    :goto_3
    new-instance v0, Lpob;

    .line 255
    .line 256
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :catch_1
    move-exception p1

    .line 261
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lpnu;

    .line 269
    .line 270
    check-cast v4, Lpnw;

    .line 271
    .line 272
    invoke-direct {v0, p1, v4}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    invoke-static {v0}, La;->bC(Ljava/lang/Object;)I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-eqz p0, :cond_8

    .line 280
    .line 281
    if-ne p0, v1, :cond_7

    .line 282
    .line 283
    check-cast v0, Lpnt;

    .line 284
    .line 285
    sget-object p0, Lpiy;->a:Lahvp;

    .line 286
    .line 287
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {v0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const-string v0, "Failed to get thread states by id"

    .line 296
    .line 297
    invoke-static {p0, v0, p1}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Laxqi;->a:Laxqi;

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_7
    new-instance p0, Laxpg;

    .line 304
    .line 305
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_8
    check-cast v0, Lpob;

    .line 310
    .line 311
    iget-object v0, v0, Lpob;->b:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_9
    sget-object v0, Laxrr;->a:Laxrr;

    .line 315
    .line 316
    iget v2, p0, Lpyn;->b:I

    .line 317
    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    iget-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 321
    .line 322
    :try_start_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_a
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p0, Lpyn;->c:Ljava/lang/Object;

    .line 330
    .line 331
    iget-object v3, p0, Lpyn;->d:Ljava/lang/Object;

    .line 332
    .line 333
    sget-object v2, Lpnw;->W:Lpnw;

    .line 334
    .line 335
    :try_start_5
    check-cast p1, Lpyp;

    .line 336
    .line 337
    iget-object p1, p1, Lpyp;->a:Lavrw;

    .line 338
    .line 339
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lpyh;

    .line 344
    .line 345
    iput-object v2, p0, Lpyn;->a:Ljava/lang/Object;

    .line 346
    .line 347
    iput v1, p0, Lpyn;->b:I

    .line 348
    .line 349
    invoke-interface {p1, v3, p0}, Lpyh;->b(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    if-eq p1, v0, :cond_b

    .line 354
    .line 355
    :goto_5
    new-instance v0, Lpob;

    .line 356
    .line 357
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :catch_2
    move-exception p1

    .line 362
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lpnu;

    .line 370
    .line 371
    check-cast v2, Lpnw;

    .line 372
    .line 373
    invoke-direct {v0, p1, v2}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 374
    .line 375
    .line 376
    :cond_b
    :goto_6
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lpyn;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Laxxi;

    .line 15
    .line 16
    check-cast p2, Laxrk;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    check-cast p0, Lpyn;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lpyn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Laxxi;

    .line 32
    .line 33
    check-cast p2, Laxrk;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    check-cast p0, Lpyn;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lpyn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Laxxi;

    .line 49
    .line 50
    check-cast p2, Laxrk;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    check-cast p0, Lpyn;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lpyn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, Laxxi;

    .line 66
    .line 67
    check-cast p2, Laxrk;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Laxpu;->a:Laxpu;

    .line 74
    .line 75
    check-cast p0, Lpyn;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lpyn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    check-cast p1, Laxxi;

    .line 83
    .line 84
    check-cast p2, Laxrk;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    check-cast p0, Lpyn;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lpyn;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method
