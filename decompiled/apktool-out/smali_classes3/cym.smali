.class final Lcym;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Landroid/net/Uri;

.field final synthetic c:Lcyr;

.field private d:I

.field private e:J


# direct methods
.method public constructor <init>(Lcyr;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcym;->c:Lcyr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    :goto_0
    invoke-static {v0}, Lcyr;->w(Landroid/graphics/Bitmap;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    const-string v0, "MediaRouteCtrlDialog"

    .line 22
    .line 23
    const-string v2, "Can\'t fetch the given art bitmap because it\'s already recycled."

    .line 24
    .line 25
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-object v0, v1

    .line 29
    :cond_1
    iput-object v0, p0, Lcym;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object p1, p1, Lcyr;->D:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lcym;->b:Landroid/net/Uri;

    .line 38
    .line 39
    return-void
.end method

.method private final a(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.resource"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "content"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const-string v1, "file"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    new-instance p0, Ljava/net/URL;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget p1, Lcyr;->b:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object p0, p0, Lcym;->c:Lcyr;

    .line 60
    .line 61
    iget-object p0, p0, Lcyr;->e:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    if-nez p0, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-object v0
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Unable to open: "

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, [Ljava/lang/Void;

    .line 8
    .line 9
    iget-object v0, v1, Lcym;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const-string v3, "MediaRouteCtrlDialog"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, v1, Lcym;->b:Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    :try_start_0
    invoke-direct {v1, v0}, Lcym;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    .line 52
    invoke-static {v7, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 56
    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    iget v8, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 68
    .line 69
    .line 70
    iget-object v8, v1, Lcym;->b:Landroid/net/Uri;

    .line 71
    .line 72
    invoke-direct {v1, v8}, Lcym;->a(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_1
    :goto_0
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 96
    .line 97
    iget-object v8, v1, Lcym;->c:Lcyr;

    .line 98
    .line 99
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 100
    .line 101
    iget v10, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 102
    .line 103
    invoke-virtual {v8, v9, v10}, Lcyr;->h(II)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iget v9, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 108
    .line 109
    div-int/2addr v9, v8

    .line 110
    invoke-static {v9}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 119
    .line 120
    invoke-virtual {v1}, Lcym;->isCancelled()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {v7, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_3
    :goto_1
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :catch_1
    move-exception v0

    .line 144
    goto :goto_2

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object v7, v6

    .line 147
    goto :goto_3

    .line 148
    :catch_2
    move-exception v0

    .line 149
    move-object v7, v6

    .line 150
    :goto_2
    :try_start_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lcym;->b:Landroid/net/Uri;

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 165
    .line 166
    .line 167
    if-eqz v7, :cond_5

    .line 168
    .line 169
    :try_start_7
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_1
    move-exception v0

    .line 174
    :goto_3
    if-eqz v7, :cond_4

    .line 175
    .line 176
    :try_start_8
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 177
    .line 178
    .line 179
    :catch_3
    :cond_4
    throw v0

    .line 180
    :catch_4
    :cond_5
    :goto_4
    move-object v0, v6

    .line 181
    :catch_5
    :cond_6
    :goto_5
    invoke-static {v0}, Lcyr;->w(Landroid/graphics/Bitmap;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v1, "Can\'t use recycled bitmap: "

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :catch_6
    :cond_7
    :goto_6
    move-object/from16 v17, v6

    .line 204
    .line 205
    return-object v17

    .line 206
    :cond_8
    if-eqz v0, :cond_21

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-ge v2, v3, :cond_21

    .line 217
    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_20

    .line 233
    .line 234
    sget-object v7, Ldck;->a:Lvo;

    .line 235
    .line 236
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    sget-object v7, Ldcl;->a:Ldcl;

    .line 240
    .line 241
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget-object v7, Ldcl;->b:Ldcl;

    .line 245
    .line 246
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    sget-object v7, Ldcl;->c:Ldcl;

    .line 250
    .line 251
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    sget-object v7, Ldcl;->d:Ldcl;

    .line 255
    .line 256
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    sget-object v7, Ldcl;->e:Ldcl;

    .line 260
    .line 261
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    sget-object v7, Ldcl;->f:Ldcl;

    .line 265
    .line 266
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    mul-int/2addr v7, v8

    .line 278
    const/16 v8, 0x3100

    .line 279
    .line 280
    if-le v7, v8, :cond_9

    .line 281
    .line 282
    const-wide v8, 0x40c8800000000000L    # 12544.0

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    int-to-double v10, v7

    .line 288
    div-double/2addr v8, v10

    .line 289
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 290
    .line 291
    .line 292
    move-result-wide v7

    .line 293
    goto :goto_7

    .line 294
    :cond_9
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 295
    .line 296
    :goto_7
    const-wide/16 v9, 0x0

    .line 297
    .line 298
    cmpg-double v9, v7, v9

    .line 299
    .line 300
    if-gtz v9, :cond_a

    .line 301
    .line 302
    move-object v7, v0

    .line 303
    goto :goto_8

    .line 304
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    int-to-double v9, v9

    .line 309
    mul-double/2addr v9, v7

    .line 310
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    double-to-int v9, v9

    .line 315
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    int-to-double v10, v10

    .line 320
    mul-double/2addr v10, v7

    .line 321
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v7

    .line 325
    double-to-int v7, v7

    .line 326
    invoke-static {v0, v9, v7, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    :goto_8
    new-instance v15, Ldci;

    .line 331
    .line 332
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    mul-int v8, v10, v14

    .line 341
    .line 342
    new-array v8, v8, [I

    .line 343
    .line 344
    const/4 v11, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v9, 0x0

    .line 347
    move v13, v10

    .line 348
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_b

    .line 356
    .line 357
    move-object v3, v6

    .line 358
    goto :goto_9

    .line 359
    :cond_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    new-array v9, v9, [Lvo;

    .line 364
    .line 365
    invoke-interface {v3, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, [Lvo;

    .line 370
    .line 371
    :goto_9
    invoke-direct {v15, v8, v5, v3}, Ldci;-><init>([II[Lvo;)V

    .line 372
    .line 373
    .line 374
    if-eq v7, v0, :cond_c

    .line 375
    .line 376
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 377
    .line 378
    .line 379
    :cond_c
    iget-object v3, v15, Ldci;->c:Ljava/util/List;

    .line 380
    .line 381
    new-instance v7, Landroid/util/SparseBooleanArray;

    .line 382
    .line 383
    invoke-direct {v7}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 384
    .line 385
    .line 386
    new-instance v8, Lahd;

    .line 387
    .line 388
    invoke-direct {v8, v4}, Lahd;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    const/high16 v10, -0x80000000

    .line 396
    .line 397
    move v11, v4

    .line 398
    move-object v12, v6

    .line 399
    :goto_a
    if-ge v11, v9, :cond_e

    .line 400
    .line 401
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    check-cast v13, Ldcj;

    .line 406
    .line 407
    iget v14, v13, Ldcj;->b:I

    .line 408
    .line 409
    if-le v14, v10, :cond_d

    .line 410
    .line 411
    move-object v12, v13

    .line 412
    move v10, v14

    .line 413
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    move v10, v4

    .line 421
    :goto_b
    if-ge v10, v9, :cond_1e

    .line 422
    .line 423
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    check-cast v11, Ldcl;

    .line 428
    .line 429
    const/16 v26, 0x0

    .line 430
    .line 431
    move v14, v4

    .line 432
    move/from16 v15, v26

    .line 433
    .line 434
    :goto_c
    const/4 v13, 0x3

    .line 435
    if-ge v14, v13, :cond_10

    .line 436
    .line 437
    iget-object v6, v11, Ldcl;->i:[F

    .line 438
    .line 439
    aget v6, v6, v14

    .line 440
    .line 441
    cmpl-float v16, v6, v26

    .line 442
    .line 443
    if-lez v16, :cond_f

    .line 444
    .line 445
    add-float/2addr v15, v6

    .line 446
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_10
    cmpl-float v14, v15, v26

    .line 450
    .line 451
    if-eqz v14, :cond_12

    .line 452
    .line 453
    move v14, v4

    .line 454
    :goto_d
    if-ge v14, v13, :cond_12

    .line 455
    .line 456
    iget-object v6, v11, Ldcl;->i:[F

    .line 457
    .line 458
    aget v17, v6, v14

    .line 459
    .line 460
    cmpl-float v18, v17, v26

    .line 461
    .line 462
    if-lez v18, :cond_11

    .line 463
    .line 464
    div-float v17, v17, v15

    .line 465
    .line 466
    aput v17, v6, v14

    .line 467
    .line 468
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 469
    .line 470
    const/4 v13, 0x3

    .line 471
    goto :goto_d

    .line 472
    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    move v14, v4

    .line 477
    move/from16 v16, v26

    .line 478
    .line 479
    const/4 v15, 0x0

    .line 480
    :goto_e
    if-ge v14, v6, :cond_1c

    .line 481
    .line 482
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    check-cast v13, Ldcj;

    .line 487
    .line 488
    invoke-virtual {v13}, Ldcj;->a()[F

    .line 489
    .line 490
    .line 491
    move-result-object v17

    .line 492
    aget v19, v17, v5

    .line 493
    .line 494
    move/from16 v20, v4

    .line 495
    .line 496
    iget-object v4, v11, Ldcl;->g:[F

    .line 497
    .line 498
    aget v21, v4, v20

    .line 499
    .line 500
    cmpl-float v21, v19, v21

    .line 501
    .line 502
    if-ltz v21, :cond_1a

    .line 503
    .line 504
    const/16 v21, 0x2

    .line 505
    .line 506
    aget v22, v4, v21

    .line 507
    .line 508
    cmpg-float v19, v19, v22

    .line 509
    .line 510
    if-gtz v19, :cond_1a

    .line 511
    .line 512
    aget v17, v17, v21

    .line 513
    .line 514
    move/from16 v19, v5

    .line 515
    .line 516
    iget-object v5, v11, Ldcl;->h:[F

    .line 517
    .line 518
    aget v22, v5, v20

    .line 519
    .line 520
    cmpl-float v22, v17, v22

    .line 521
    .line 522
    if-ltz v22, :cond_18

    .line 523
    .line 524
    aget v22, v5, v21

    .line 525
    .line 526
    cmpg-float v17, v17, v22

    .line 527
    .line 528
    if-gtz v17, :cond_18

    .line 529
    .line 530
    move-object/from16 v17, v0

    .line 531
    .line 532
    iget v0, v13, Ldcj;->a:I

    .line 533
    .line 534
    invoke-virtual {v7, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_19

    .line 539
    .line 540
    invoke-virtual {v13}, Ldcj;->a()[F

    .line 541
    .line 542
    .line 543
    move-result-object v22

    .line 544
    if-eqz v12, :cond_13

    .line 545
    .line 546
    iget v0, v12, Ldcj;->b:I

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_13
    move/from16 v0, v19

    .line 550
    .line 551
    :goto_f
    invoke-virtual {v11}, Ldcl;->c()F

    .line 552
    .line 553
    .line 554
    move-result v23

    .line 555
    cmpl-float v23, v23, v26

    .line 556
    .line 557
    const/high16 v24, 0x3f800000    # 1.0f

    .line 558
    .line 559
    if-lez v23, :cond_14

    .line 560
    .line 561
    invoke-virtual {v11}, Ldcl;->c()F

    .line 562
    .line 563
    .line 564
    move-result v23

    .line 565
    aget v25, v22, v19

    .line 566
    .line 567
    aget v4, v4, v19

    .line 568
    .line 569
    sub-float v25, v25, v4

    .line 570
    .line 571
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    sub-float v4, v24, v4

    .line 576
    .line 577
    mul-float v23, v23, v4

    .line 578
    .line 579
    goto :goto_10

    .line 580
    :cond_14
    move/from16 v23, v26

    .line 581
    .line 582
    :goto_10
    invoke-virtual {v11}, Ldcl;->a()F

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    cmpl-float v4, v4, v26

    .line 587
    .line 588
    if-lez v4, :cond_15

    .line 589
    .line 590
    invoke-virtual {v11}, Ldcl;->a()F

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    aget v21, v22, v21

    .line 595
    .line 596
    aget v5, v5, v19

    .line 597
    .line 598
    sub-float v21, v21, v5

    .line 599
    .line 600
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    sub-float v24, v24, v5

    .line 605
    .line 606
    mul-float v4, v4, v24

    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_15
    move/from16 v4, v26

    .line 610
    .line 611
    :goto_11
    invoke-virtual {v11}, Ldcl;->b()F

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    cmpl-float v5, v5, v26

    .line 616
    .line 617
    if-lez v5, :cond_16

    .line 618
    .line 619
    invoke-virtual {v11}, Ldcl;->b()F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    move-object/from16 v21, v2

    .line 624
    .line 625
    iget v2, v13, Ldcj;->b:I

    .line 626
    .line 627
    int-to-float v2, v2

    .line 628
    int-to-float v0, v0

    .line 629
    div-float/2addr v2, v0

    .line 630
    mul-float/2addr v5, v2

    .line 631
    goto :goto_12

    .line 632
    :cond_16
    move-object/from16 v21, v2

    .line 633
    .line 634
    move/from16 v5, v26

    .line 635
    .line 636
    :goto_12
    add-float v23, v23, v4

    .line 637
    .line 638
    add-float v23, v23, v5

    .line 639
    .line 640
    if-eqz v15, :cond_17

    .line 641
    .line 642
    cmpl-float v0, v23, v16

    .line 643
    .line 644
    if-lez v0, :cond_1b

    .line 645
    .line 646
    :cond_17
    move-object v15, v13

    .line 647
    move/from16 v16, v23

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_18
    move-object/from16 v17, v0

    .line 651
    .line 652
    :cond_19
    move-object/from16 v21, v2

    .line 653
    .line 654
    goto :goto_13

    .line 655
    :cond_1a
    move-object/from16 v17, v0

    .line 656
    .line 657
    move-object/from16 v21, v2

    .line 658
    .line 659
    move/from16 v19, v5

    .line 660
    .line 661
    :cond_1b
    :goto_13
    add-int/lit8 v14, v14, 0x1

    .line 662
    .line 663
    move-object/from16 v0, v17

    .line 664
    .line 665
    move/from16 v5, v19

    .line 666
    .line 667
    move/from16 v4, v20

    .line 668
    .line 669
    move-object/from16 v2, v21

    .line 670
    .line 671
    goto/16 :goto_e

    .line 672
    .line 673
    :cond_1c
    move-object/from16 v17, v0

    .line 674
    .line 675
    move-object/from16 v21, v2

    .line 676
    .line 677
    move/from16 v20, v4

    .line 678
    .line 679
    move/from16 v19, v5

    .line 680
    .line 681
    if-eqz v15, :cond_1d

    .line 682
    .line 683
    iget-boolean v0, v11, Ldcl;->j:Z

    .line 684
    .line 685
    iget v0, v15, Ldcj;->a:I

    .line 686
    .line 687
    move/from16 v5, v19

    .line 688
    .line 689
    invoke-virtual {v7, v0, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 690
    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_1d
    move/from16 v5, v19

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    :goto_14
    invoke-virtual {v8, v11, v15}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    move-object/from16 v0, v17

    .line 702
    .line 703
    move/from16 v4, v20

    .line 704
    .line 705
    move-object/from16 v2, v21

    .line 706
    .line 707
    goto/16 :goto_b

    .line 708
    .line 709
    :cond_1e
    move-object/from16 v17, v0

    .line 710
    .line 711
    move/from16 v20, v4

    .line 712
    .line 713
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->clear()V

    .line 714
    .line 715
    .line 716
    invoke-static {v3}, Ldck;->a(Ljava/util/List;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1f

    .line 725
    .line 726
    move/from16 v4, v20

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_1f
    invoke-static {v3}, Ldck;->a(Ljava/util/List;)Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    move/from16 v2, v20

    .line 734
    .line 735
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Ldcj;

    .line 740
    .line 741
    iget v4, v0, Ldcj;->a:I

    .line 742
    .line 743
    :goto_15
    iput v4, v1, Lcym;->d:I

    .line 744
    .line 745
    goto :goto_16

    .line 746
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 747
    .line 748
    const-string v1, "Bitmap is not valid"

    .line 749
    .line 750
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v0

    .line 754
    :cond_21
    move-object/from16 v17, v0

    .line 755
    .line 756
    :goto_16
    return-object v17
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcym;->c:Lcyr;

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcyr;->E:Lcym;

    .line 7
    .line 8
    iget-object v1, v0, Lcyr;->F:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v2, p0, Lcym;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcyr;->G:Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v3, p0, Lcym;->b:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_0
    iput-object v2, v0, Lcyr;->F:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iput-object p1, v0, Lcyr;->I:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object p1, p0, Lcym;->b:Landroid/net/Uri;

    .line 33
    .line 34
    iput-object p1, v0, Lcyr;->G:Landroid/net/Uri;

    .line 35
    .line 36
    iget p1, p0, Lcym;->d:I

    .line 37
    .line 38
    iput p1, v0, Lcyr;->J:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v0, Lcyr;->H:Z

    .line 42
    .line 43
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v3, p0, Lcym;->e:J

    .line 48
    .line 49
    sub-long/2addr v1, v3

    .line 50
    const-wide/16 v3, 0x78

    .line 51
    .line 52
    cmp-long p0, v1, v3

    .line 53
    .line 54
    if-gtz p0, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Lcyr;->q(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method protected final onPreExecute()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcym;->e:J

    .line 6
    .line 7
    iget-object p0, p0, Lcym;->c:Lcyr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcyr;->m()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
