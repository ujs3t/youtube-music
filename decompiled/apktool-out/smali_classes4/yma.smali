.class public final Lyma;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laodg;


# instance fields
.field public final synthetic b:Lymf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Laodg;->g:Laodg;

    .line 2
    .line 3
    sput-object v0, Lyma;->a:Laodg;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lymf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyma;->b:Lymf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Ljava/util/List;Ljava/lang/String;)Lwsk;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lwsk;

    .line 23
    .line 24
    iget-object v2, v0, Lwsk;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :cond_1
    return-object v0
.end method

.method public static final h(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "activeSourceVideoId"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lykp;->a:Lykp;

    .line 15
    .line 16
    iget-object p0, p0, Lykp;->i:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public static final i(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lykp;->a:Lykp;

    .line 2
    .line 3
    iget-object v0, v0, Lykp;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "listId"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final j(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lykp;->a:Lykp;

    .line 2
    .line 3
    iget-object v0, v0, Lykp;->g:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "queueId"

    .line 6
    .line 7
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final k(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lykp;->a:Lykp;

    .line 2
    .line 3
    iget-object v0, v0, Lykp;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "videoId"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "video_id"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private static final l(Lorg/json/JSONObject;)I
    .locals 2

    .line 1
    sget-object v0, Lykp;->a:Lykp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lykp;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentIndex"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lsrn;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "trackingParams"

    .line 6
    .line 7
    const-string v3, "loggingDirectives"

    .line 8
    .line 9
    const-string v4, "closeCommand"

    .line 10
    .line 11
    const-string v5, "playerOverlay"

    .line 12
    .line 13
    const-string v6, "remoteSlotsData"

    .line 14
    .line 15
    const-string v7, "adSystem"

    .line 16
    .line 17
    const-string v8, "isSkippable"

    .line 18
    .line 19
    const-string v9, "adVideoId"

    .line 20
    .line 21
    const-string v10, "clickThroughUrl"

    .line 22
    .line 23
    const-string v11, "adNextParams"

    .line 24
    .line 25
    const-string v12, "MDX.Cloud"

    .line 26
    .line 27
    const-string v13, "CloudSession.java"

    .line 28
    .line 29
    const/16 v20, 0x0

    .line 30
    .line 31
    :try_start_0
    new-instance v14, Lsrm;

    .line 32
    .line 33
    invoke-direct {v14}, Lsrm;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v15

    .line 40
    if-eqz v15, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    iput-object v9, v14, Lsrm;->e:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    const-string v9, "contentVideoId"

    .line 49
    .line 50
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iput-object v9, v14, Lsrm;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/4 v15, 0x1

    .line 61
    if-eqz v9, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    iput-boolean v15, v14, Lsrm;->a:Z

    .line 70
    .line 71
    :cond_1
    const-string v8, "duration"

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, v14, Lsrm;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iput-object v8, v14, Lsrm;->j:Landroid/net/Uri;

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {}, Lwsi;->values()[Lwsi;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    array-length v9, v8

    .line 120
    const/4 v10, 0x0

    .line 121
    :goto_0
    move/from16 v16, v15

    .line 122
    .line 123
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v15, v8, v10

    .line 126
    .line 127
    move-object/from16 v17, v8

    .line 128
    .line 129
    iget-object v8, v15, Lwsi;->g:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    move/from16 v15, v16

    .line 140
    .line 141
    move-object/from16 v8, v17

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    sget-object v15, Lwsi;->f:Lwsi;

    .line 145
    .line 146
    :cond_4
    iput-object v15, v14, Lsrm;->i:Lwsi;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move/from16 v16, v15

    .line 150
    .line 151
    :goto_1
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iput-object v7, v14, Lsrm;->g:Ljava/lang/String;

    .line 162
    .line 163
    :cond_6
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-eqz v7, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 173
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v26, "CloudSession.java"

    .line 179
    .line 180
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 184
    const/16 v7, 0x8

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    :try_start_2
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-static {v0, v5}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v8, Laqou;->a:Laqou;

    .line 207
    .line 208
    invoke-static {v8, v0, v5}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Laqou;

    .line 213
    .line 214
    sget-object v5, Lanfr;->a:Lajkx;

    .line 215
    .line 216
    invoke-virtual {v0, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lanfq;

    .line 221
    .line 222
    iput-object v0, v14, Lsrm;->m:Lanfq;
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object/from16 v27, v0

    .line 227
    .line 228
    :try_start_3
    sget-object v0, Lymf;->a:Lahui;

    .line 229
    .line 230
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v5, Lahvq;->a:Lahuz;

    .line 235
    .line 236
    invoke-interface {v0, v5, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 237
    .line 238
    .line 239
    move-result-object v21

    .line 240
    const-string v23, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 241
    .line 242
    const-string v24, "setRemoteSlotsData"

    .line 243
    .line 244
    const-string v22, "Error parsing playerOverlay from remoteSlotsData."

    .line 245
    .line 246
    const/16 v25, 0xb17

    .line 247
    .line 248
    invoke-static/range {v21 .. v27}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_2
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v14, Lsrm;->g:Ljava/lang/String;

    .line 262
    .line 263
    :cond_8
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    :try_start_4
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-static {v0, v4}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lalac;->a:Lalac;

    .line 288
    .line 289
    invoke-static {v5, v0, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    check-cast v0, Lalac;

    .line 294
    .line 295
    iput-object v0, v14, Lsrm;->l:Lalac;
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catch_1
    move-exception v0

    .line 299
    move-object/from16 v27, v0

    .line 300
    .line 301
    :try_start_5
    sget-object v0, Lymf;->a:Lahui;

    .line 302
    .line 303
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v4, Lahvq;->a:Lahuz;

    .line 308
    .line 309
    invoke-interface {v0, v4, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 310
    .line 311
    .line 312
    move-result-object v21

    .line 313
    const-string v23, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 314
    .line 315
    const-string v24, "setRemoteSlotsData"

    .line 316
    .line 317
    const-string v22, "Error parsing closeCommand from remoteSlotsData."

    .line 318
    .line 319
    const/16 v25, 0xb2a

    .line 320
    .line 321
    invoke-static/range {v21 .. v27}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    :cond_9
    :goto_3
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_a

    .line 329
    .line 330
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 334
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    .line 335
    .line 336
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :catch_2
    move-exception v0

    .line 341
    move-object/from16 v27, v0

    .line 342
    .line 343
    :try_start_7
    sget-object v0, Lymf;->a:Lahui;

    .line 344
    .line 345
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v3, Lahvq;->a:Lahuz;

    .line 350
    .line 351
    invoke-interface {v0, v3, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    const-string v23, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 356
    .line 357
    const-string v24, "setRemoteSlotsData"

    .line 358
    .line 359
    const-string v22, "Error parsing loggingDirectives into a JSONObject."

    .line 360
    .line 361
    const/16 v25, 0xb34

    .line 362
    .line 363
    invoke-static/range {v21 .. v27}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v20

    .line 367
    .line 368
    :goto_4
    if-eqz v3, :cond_a

    .line 369
    .line 370
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 381
    .line 382
    invoke-static {v0, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Lajjv;->v([B)Lajjv;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v2, v1, Lyma;->b:Lymf;

    .line 395
    .line 396
    sget-object v3, Lakyo;->a:Lakyo;

    .line 397
    .line 398
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Lajkt;

    .line 403
    .line 404
    iget v4, v2, Lymf;->X:I

    .line 405
    .line 406
    add-int/lit8 v5, v4, 0x1

    .line 407
    .line 408
    iput v5, v2, Lymf;->X:I

    .line 409
    .line 410
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v2, v3, Lajkt;->instance:Lajkz;

    .line 414
    .line 415
    check-cast v2, Lakyo;

    .line 416
    .line 417
    iget v5, v2, Lakyo;->b:I

    .line 418
    .line 419
    or-int/lit8 v5, v5, 0x2

    .line 420
    .line 421
    iput v5, v2, Lakyo;->b:I

    .line 422
    .line 423
    iput v4, v2, Lakyo;->d:I

    .line 424
    .line 425
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lakyo;

    .line 430
    .line 431
    sget-object v3, Lanyq;->b:Lanyq;

    .line 432
    .line 433
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Lajkt;

    .line 438
    .line 439
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 440
    .line 441
    .line 442
    iget-object v4, v3, Lajkt;->instance:Lajkz;

    .line 443
    .line 444
    check-cast v4, Lanyq;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    iput-object v2, v4, Lanyq;->h:Lakyo;

    .line 450
    .line 451
    iget v2, v4, Lanyq;->c:I

    .line 452
    .line 453
    or-int/2addr v2, v7

    .line 454
    iput v2, v4, Lanyq;->c:I

    .line 455
    .line 456
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object v2, v3, Lajkt;->instance:Lajkz;

    .line 460
    .line 461
    check-cast v2, Lanyq;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget v4, v2, Lanyq;->c:I

    .line 467
    .line 468
    or-int/lit8 v4, v4, 0x1

    .line 469
    .line 470
    iput v4, v2, Lanyq;->c:I

    .line 471
    .line 472
    iput-object v0, v2, Lanyq;->d:Lajjv;

    .line 473
    .line 474
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lanyq;

    .line 479
    .line 480
    iput-object v0, v14, Lsrm;->n:Lanyq;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 481
    .line 482
    goto :goto_5

    .line 483
    :catch_3
    move-exception v0

    .line 484
    :try_start_8
    sget-object v2, Lymf;->a:Lahui;

    .line 485
    .line 486
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    sget-object v3, Lahvq;->a:Lahuz;

    .line 491
    .line 492
    invoke-interface {v2, v3, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lahuf;

    .line 497
    .line 498
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lahuf;

    .line 503
    .line 504
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 505
    .line 506
    const-string v3, "buildRemoteVideoAd"

    .line 507
    .line 508
    const/16 v4, 0xaf9

    .line 509
    .line 510
    invoke-interface {v0, v2, v3, v4, v13}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lahuf;

    .line 515
    .line 516
    const-string v2, "Error parsing remoteSlotsData into a JSONObject."

    .line 517
    .line 518
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    :goto_5
    iget-object v0, v1, Lyma;->b:Lymf;

    .line 522
    .line 523
    iget-object v1, v0, Lymf;->h:Lmif;

    .line 524
    .line 525
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 530
    .line 531
    .line 532
    move-result-wide v1

    .line 533
    sget-wide v3, Lymf;->b:J

    .line 534
    .line 535
    add-long/2addr v1, v3

    .line 536
    iput-wide v1, v14, Lsrm;->c:J

    .line 537
    .line 538
    iget-object v0, v0, Lymf;->g:Lugs;

    .line 539
    .line 540
    invoke-virtual {v0}, Lugs;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    iput-object v0, v14, Lsrm;->d:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v14}, Lsrm;->a()Lsrn;

    .line 547
    .line 548
    .line 549
    move-result-object v20
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 550
    goto :goto_6

    .line 551
    :catch_4
    move-exception v0

    .line 552
    move-object/from16 v19, v0

    .line 553
    .line 554
    sget-object v0, Lymf;->a:Lahui;

    .line 555
    .line 556
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sget-object v1, Lahvq;->a:Lahuz;

    .line 561
    .line 562
    invoke-interface {v0, v1, v12}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v16, "buildRemoteVideoAd"

    .line 567
    .line 568
    const/16 v17, 0xb01

    .line 569
    .line 570
    const-string v14, "Error receiving adPlaying message"

    .line 571
    .line 572
    const-string v15, "com/google/android/libraries/youtube/mdx/remote/internal/CloudSession$ChannelMessageListener"

    .line 573
    .line 574
    move-object/from16 v18, v13

    .line 575
    .line 576
    move-object v13, v0

    .line 577
    invoke-static/range {v13 .. v19}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    :goto_6
    return-object v20
.end method

.method public final b(Lorg/json/JSONObject;)Lykp;
    .locals 3

    .line 1
    iget-object p0, p0, Lyma;->b:Lymf;

    .line 2
    .line 3
    iget-object v0, p0, Lymf;->A:Lykp;

    .line 4
    .line 5
    invoke-static {p1}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lykp;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lyko;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lyma;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lyko;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lyko;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lyma;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lyko;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lyma;->l(Lorg/json/JSONObject;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lykp;->b(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Lyko;->l(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lymf;->A:Lykp;

    .line 57
    .line 58
    iget-object p1, p1, Lykp;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lyko;->j(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lymf;->A:Lykp;

    .line 64
    .line 65
    iget-object p1, p1, Lykp;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lyko;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lymf;->A:Lykp;

    .line 71
    .line 72
    iget-wide p0, p0, Lykp;->e:J

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1}, Lyko;->c(J)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lahvq;->a:Lahuz;

    .line 78
    .line 79
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lyko;->a()Lykp;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lyko;

    .line 88
    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lyma;->i(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lyko;->f(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Lyma;->k(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lyko;->n(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lyma;->h(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v0}, Lyko;->b(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lyma;->l(Lorg/json/JSONObject;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lykp;->b(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lyko;->l(Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "params"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object v0, v2

    .line 143
    :goto_0
    invoke-virtual {p0, v0}, Lyko;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "playerParams"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_2
    invoke-virtual {p0, v2}, Lyko;->e(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lyko;->a()Lykp;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    :goto_1
    return-object p0
.end method

.method public final c(Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lyma;->b:Lymf;

    .line 2
    .line 3
    iget-object v0, p0, Lymf;->I:Lsrn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "adState"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lykq;->a(I)Lykq;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lymf;->B(Lykq;Z)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lyma;->b:Lymf;

    .line 2
    .line 3
    iget-object v0, p0, Lymf;->I:Lsrn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "currentTime"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v2, p1

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lymf;->R:J

    .line 27
    .line 28
    iget-object p1, p0, Lymf;->h:Lmif;

    .line 29
    .line 30
    invoke-interface {p1}, Lmif;->b()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lymf;->Q:J

    .line 35
    .line 36
    invoke-static {p0}, Lymf;->C(Lymf;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final e(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    const-string v0, "currentTime"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyma;->b:Lymf;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v6, v0

    .line 20
    mul-long/2addr v6, v4

    .line 21
    iput-wide v6, v1, Lymf;->R:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "current_time"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v6, p0, Lyma;->b:Lymf;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-long v0, v0

    .line 39
    mul-long/2addr v0, v4

    .line 40
    iput-wide v0, v6, Lymf;->R:J

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-wide v2, v6, Lymf;->R:J

    .line 44
    .line 45
    :goto_0
    iget-object p0, p0, Lyma;->b:Lymf;

    .line 46
    .line 47
    const-string v0, "liveIngestionTime"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput-boolean v1, p0, Lymf;->Y:Z

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const-string v1, "seekableEndTime"

    .line 59
    .line 60
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-long v6, v1

    .line 65
    mul-long/2addr v6, v4

    .line 66
    iput-wide v6, p0, Lymf;->T:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v1, "duration"

    .line 70
    .line 71
    invoke-virtual {p1, v1, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-long v6, v1

    .line 76
    mul-long/2addr v6, v4

    .line 77
    iput-wide v6, p0, Lymf;->T:J

    .line 78
    .line 79
    :goto_1
    iget-boolean v1, p0, Lymf;->Y:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v1, "seekableStartTime"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    mul-long/2addr v1, v4

    .line 97
    iput-wide v1, p0, Lymf;->U:J

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iput-wide v2, p0, Lymf;->U:J

    .line 101
    .line 102
    :goto_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-long v0, p1

    .line 113
    mul-long/2addr v0, v4

    .line 114
    iput-wide v0, p0, Lymf;->V:J

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const-wide/16 v0, -0x1

    .line 118
    .line 119
    iput-wide v0, p0, Lymf;->V:J

    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Lymf;->h:Lmif;

    .line 122
    .line 123
    invoke-interface {p1}, Lmif;->b()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, p0, Lymf;->Q:J

    .line 128
    .line 129
    invoke-static {p0}, Lymf;->C(Lymf;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final f(Lorg/json/JSONObject;)Z
    .locals 2

    .line 1
    sget-object v0, Lykq;->h:Lykq;

    .line 2
    .line 3
    iget v0, v0, Lykq;->o:I

    .line 4
    .line 5
    const-string v1, "state"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lyzx;->N(I)Lykq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lyma;->b:Lymf;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p1, v0}, Lymf;->B(Lykq;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
