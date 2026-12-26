.class public final Lvup;
.super Landroid/os/AsyncTask;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Landroid/os/CancellationSignal;

.field private c:I

.field private final d:Lvus;

.field private final e:Lejl;

.field private final f:Lejl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvup;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lejl;Lejl;Lvus;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/CancellationSignal;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvup;->a:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    iput-object p1, p0, Lvup;->f:Lejl;

    .line 12
    .line 13
    iput-object p2, p0, Lvup;->e:Lejl;

    .line 14
    .line 15
    iput-object p3, p0, Lvup;->d:Lvus;

    .line 16
    .line 17
    return-void
.end method

.method private static final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lvup;->b:Lahui;

    .line 2
    .line 3
    const-string v1, "[ShortsCreation][Android][Edit] "

    .line 4
    .line 5
    const-string v8, "FetchFontsTask.java"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const-string v0, "logErrorToEcatcherAndLogcat"

    .line 16
    .line 17
    const/16 v2, 0x8e

    .line 18
    .line 19
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 20
    .line 21
    invoke-interface {p0, v3, v0, v2, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "%s"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Laamb;->b:Laamb;

    .line 37
    .line 38
    sget-object v0, Laama;->M:Laama;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "%s"

    .line 49
    .line 50
    const/16 v7, 0x91

    .line 51
    .line 52
    const-string v5, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 53
    .line 54
    const-string v6, "logErrorToEcatcherAndLogcat"

    .line 55
    .line 56
    move-object v9, p0

    .line 57
    move-object v4, p1

    .line 58
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Laamb;->b:Laamb;

    .line 66
    .line 67
    sget-object v0, Laama;->M:Laama;

    .line 68
    .line 69
    invoke-static {p1, v0, p0, v9}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method


# virtual methods
.method protected final synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, [Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Lvup;->f:Lejl;

    .line 7
    .line 8
    invoke-virtual {v1}, Lejl;->t()Lahnz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lahnz;->g()Lahts;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lvuu;

    .line 28
    .line 29
    invoke-virtual {v2}, Lvuu;->a()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    iget-object v4, v2, Lvuu;->h:Lj$/util/Optional;

    .line 40
    .line 41
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lark;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const v6, 0x7f030008

    .line 56
    .line 57
    .line 58
    const v7, 0x7f030009

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v4, v6, v7}, Lark;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v4, p0, Lvup;->a:Landroid/os/CancellationSignal;

    .line 65
    .line 66
    invoke-static {p1, v4, v5}, Laaj;->e(Landroid/content/Context;Landroid/os/CancellationSignal;Lark;)Labek;

    .line 67
    .line 68
    .line 69
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    invoke-virtual {p0}, Lvup;->isCancelled()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4}, Labek;->d()[Larp;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "FetchFontsTask.java"

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    array-length v6, v4

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    aget-object v6, v4, v0

    .line 88
    .line 89
    iget v7, v6, Larp;->e:I

    .line 90
    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    sget-object v2, Lvup;->b:Lahui;

    .line 94
    .line 95
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lahuf;

    .line 100
    .line 101
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 102
    .line 103
    const-string v4, "doInBackground"

    .line 104
    .line 105
    const/16 v6, 0x67

    .line 106
    .line 107
    invoke-interface {v2, v3, v4, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lahuf;

    .line 112
    .line 113
    const-string v3, "fetchFonts result is not OK. (%d)"

    .line 114
    .line 115
    invoke-interface {v2, v3, v7}, Lahuf;->u(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_0
    iget-object v7, p0, Lvup;->a:Landroid/os/CancellationSignal;

    .line 120
    .line 121
    invoke-static {p1, v7, v4}, Laaj;->c(Landroid/content/Context;Landroid/os/CancellationSignal;[Larp;)Landroid/graphics/Typeface;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p0}, Lvup;->isCancelled()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    if-nez v4, :cond_1

    .line 132
    .line 133
    sget-object v2, Lvup;->b:Lahui;

    .line 134
    .line 135
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lahuf;

    .line 140
    .line 141
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 142
    .line 143
    const-string v4, "doInBackground"

    .line 144
    .line 145
    const/16 v6, 0x71

    .line 146
    .line 147
    invoke-interface {v2, v3, v4, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lahuf;

    .line 152
    .line 153
    const-string v3, "Failed to create Typeface."

    .line 154
    .line 155
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_1
    iget-object v5, v2, Lvuu;->m:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    monitor-enter v5

    .line 166
    :try_start_1
    iput-object v4, v2, Lvuu;->n:Lj$/util/Optional;

    .line 167
    .line 168
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    iget-object v4, v6, Larp;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Landroid/net/Uri;

    .line 172
    .line 173
    iput-object v4, v2, Lvuu;->o:Landroid/net/Uri;

    .line 174
    .line 175
    iget v2, p0, Lvup;->c:I

    .line 176
    .line 177
    add-int/2addr v2, v3

    .line 178
    iput v2, p0, Lvup;->c:I

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_1
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p0

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_1

    .line 186
    :cond_2
    sget-object v2, Lvup;->b:Lahui;

    .line 187
    .line 188
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lahuf;

    .line 193
    .line 194
    const-string v3, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FetchFontsTask"

    .line 195
    .line 196
    const-string v4, "doInBackground"

    .line 197
    .line 198
    const/16 v6, 0x62

    .line 199
    .line 200
    invoke-interface {v2, v3, v4, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lahuf;

    .line 205
    .line 206
    const-string v3, "fetchFonts failed (empty result)"

    .line 207
    .line 208
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :catch_0
    :cond_3
    :goto_2
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_4
    const/4 p1, 0x0

    .line 214
    :try_start_3
    iget-object v1, p0, Lvup;->d:Lvus;

    .line 215
    .line 216
    iget-object v2, p0, Lvup;->f:Lejl;

    .line 217
    .line 218
    invoke-virtual {v2}, Lejl;->t()Lahnz;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v10, "FontCachesController.java"

    .line 223
    .line 224
    iget-object v4, v1, Lvus;->c:Ljava/io/File;

    .line 225
    .line 226
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_5

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    array-length v6, v5

    .line 243
    move v7, v0

    .line 244
    :goto_3
    if-ge v7, v6, :cond_7

    .line 245
    .line 246
    aget-object v8, v5, v7

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_6

    .line 253
    .line 254
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 255
    .line 256
    .line 257
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_a

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lvuu;

    .line 275
    .line 276
    iget-object v6, v5, Lvuu;->o:Landroid/net/Uri;

    .line 277
    .line 278
    if-eqz v6, :cond_9

    .line 279
    .line 280
    iget-object v5, v5, Lvuu;->e:Lavqd;

    .line 281
    .line 282
    invoke-virtual {v5}, Lavqd;->name()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string v7, ".font"

    .line 287
    .line 288
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v7, Ljava/io/File;

    .line 297
    .line 298
    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 299
    .line 300
    .line 301
    :try_start_4
    iget-object v5, v1, Lvus;->b:Landroid/content/Context;

    .line 302
    .line 303
    sget-object v8, Lqsj;->a:Lqsj;

    .line 304
    .line 305
    new-instance v8, Lqsi;

    .line 306
    .line 307
    invoke-direct {v8}, Lqsi;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v8}, Lqsi;->c()V

    .line 311
    .line 312
    .line 313
    iput-boolean v3, v8, Lqsi;->b:Z

    .line 314
    .line 315
    new-instance v9, Lqsg;

    .line 316
    .line 317
    invoke-direct {v9}, Lqsg;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v9}, Lqsi;->b(Lqsl;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Lqsi;->a()Lqsj;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-static {v5, v6, v8}, Lqsk;->c(Landroid/content/Context;Landroid/net/Uri;Lqsj;)Ljava/io/InputStream;

    .line 328
    .line 329
    .line 330
    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 331
    :try_start_5
    new-instance v6, Ljava/io/FileOutputStream;

    .line 332
    .line 333
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 334
    .line 335
    .line 336
    :try_start_6
    invoke-static {v5, v6}, Laibj;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 337
    .line 338
    .line 339
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 340
    .line 341
    .line 342
    if-eqz v5, :cond_9

    .line 343
    .line 344
    :try_start_8
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    move-object p0, v0

    .line 350
    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_6
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 359
    :catchall_3
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    if-eqz v5, :cond_8

    .line 362
    .line 363
    :try_start_b
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :catchall_4
    move-exception v0

    .line 368
    :try_start_c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_7
    throw p0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1

    .line 372
    :catch_1
    move-exception v0

    .line 373
    move-object p0, v0

    .line 374
    move-object v11, p0

    .line 375
    :try_start_d
    const-string v6, "Write font files failed"

    .line 376
    .line 377
    sget-object p0, Lvus;->a:Lahui;

    .line 378
    .line 379
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const-string v7, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 384
    .line 385
    const-string v8, "saveFontsInCaches"

    .line 386
    .line 387
    const-string v5, "%s"

    .line 388
    .line 389
    const/16 v9, 0x60

    .line 390
    .line 391
    invoke-static/range {v4 .. v11}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    new-instance p0, Ljava/io/IOException;

    .line 395
    .line 396
    invoke-direct {p0, v6, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 400
    :cond_9
    :goto_8
    goto/16 :goto_5

    .line 401
    .line 402
    :cond_a
    iget v1, p0, Lvup;->c:I

    .line 403
    .line 404
    sget-object v2, Lvuq;->e:Lahne;

    .line 405
    .line 406
    check-cast v2, Lahsj;

    .line 407
    .line 408
    iget v2, v2, Lahsj;->d:I

    .line 409
    .line 410
    add-int/lit8 v2, v2, -0x1

    .line 411
    .line 412
    if-ge v1, v2, :cond_b

    .line 413
    .line 414
    iget v1, p0, Lvup;->c:I

    .line 415
    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    const-string v3, "Not all fonts were loaded: "

    .line 419
    .line 420
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {p1, v1}, Lvup;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_b
    iget v1, p0, Lvup;->c:I

    .line 434
    .line 435
    if-lez v1, :cond_c

    .line 436
    .line 437
    new-array v0, v0, [Ljava/lang/Void;

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lvup;->publishProgress([Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_9

    .line 443
    :catch_2
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    const-string v0, "Failed to save fonts in cache."

    .line 446
    .line 447
    invoke-static {p0, v0}, Lvup;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    :goto_9
    return-object p1
.end method

.method protected final bridge synthetic onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lvup;->e:Lejl;

    .line 4
    .line 5
    iget-object p0, p0, Lejl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laks;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Laks;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
