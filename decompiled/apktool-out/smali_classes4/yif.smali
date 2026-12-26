.class final Lyif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lypu;


# instance fields
.field public a:Ljava/util/Map;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyif;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lyif;->c:I

    .line 7
    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p1, p0, Lyif;->a:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 4

    .line 1
    sget-object v0, Lyig;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lahuf;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0xbe

    .line 16
    .line 17
    const-string v1, "LoungeTokenBatchRetriever.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler"

    .line 20
    .line 21
    const-string v3, "handleException"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const-string v0, "Error posting to %s"

    .line 30
    .line 31
    iget-object p0, p0, Lyif;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ltok;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "loungeToken"

    .line 6
    .line 7
    const-string v3, "screenId"

    .line 8
    .line 9
    const-string v4, "screens"

    .line 10
    .line 11
    iget v5, v0, Ltok;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Ltok;->d:Ltoj;

    .line 14
    .line 15
    const/16 v6, 0xc8

    .line 16
    .line 17
    const-string v7, "Error posting to %s"

    .line 18
    .line 19
    const-string v8, "handleResponse"

    .line 20
    .line 21
    const-string v9, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$PairingHttpResponseHandler"

    .line 22
    .line 23
    const-string v10, "LoungeTokenBatchRetriever.java"

    .line 24
    .line 25
    if-eq v5, v6, :cond_1

    .line 26
    .line 27
    sget-object v2, Lyig;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lahuf;

    .line 34
    .line 35
    const/16 v4, 0xa3

    .line 36
    .line 37
    invoke-interface {v3, v9, v8, v4, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lahuf;

    .line 42
    .line 43
    iget-object v4, v1, Lyif;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v6, "POST %s failed. Response code is: %d"

    .line 46
    .line 47
    invoke-interface {v3, v6, v4, v5}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lahuf;

    .line 57
    .line 58
    const/16 v1, 0xa6

    .line 59
    .line 60
    invoke-interface {v0, v9, v8, v1, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahuf;

    .line 65
    .line 66
    const-string v1, "Response body is null"

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ltoj;->f()Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lahuf;

    .line 81
    .line 82
    const/16 v3, 0xab

    .line 83
    .line 84
    invoke-interface {v2, v9, v8, v3, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lahuf;

    .line 89
    .line 90
    const-string v3, "Error from server: %s"

    .line 91
    .line 92
    invoke-interface {v2, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    move-exception v0

    .line 97
    sget-object v2, Lyig;->a:Lahui;

    .line 98
    .line 99
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lahuf;

    .line 104
    .line 105
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lahuf;

    .line 110
    .line 111
    const/16 v2, 0xad

    .line 112
    .line 113
    invoke-interface {v0, v9, v8, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lahuf;

    .line 118
    .line 119
    iget-object v1, v1, Lyif;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-interface {v0, v7, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    if-eqz v0, :cond_6

    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v0}, Ltoj;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v5, v1, Lyif;->c:I

    .line 132
    .line 133
    const-string v6, "LoungeTokenBatchRetriever.java"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 134
    .line 135
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 136
    .line 137
    invoke-direct {v11, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v11, :cond_3

    .line 155
    .line 156
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    :goto_0
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 169
    if-ge v12, v0, :cond_5

    .line 170
    .line 171
    :try_start_3
    invoke-virtual {v11, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_4

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_4

    .line 186
    .line 187
    new-instance v13, Lyhu;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-direct {v13, v14}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v14, Lyhb;

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {v14, v0, v5}, Lyhb;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catch_1
    move-exception v0

    .line 210
    :try_start_4
    sget-object v13, Lyig;->a:Lahui;

    .line 211
    .line 212
    invoke-virtual {v13}, Lahty;->c()Lahuw;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lahuf;

    .line 217
    .line 218
    invoke-interface {v13, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lahuf;

    .line 223
    .line 224
    const-string v13, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser"

    .line 225
    .line 226
    const-string v14, "parse"

    .line 227
    .line 228
    const/16 v15, 0x4f

    .line 229
    .line 230
    invoke-interface {v0, v13, v14, v15, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lahuf;

    .line 235
    .line 236
    const-string v13, "Error parsing screen %d"

    .line 237
    .line 238
    invoke-interface {v0, v13, v12}, Lahuf;->u(Ljava/lang/String;I)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catch_2
    move-exception v0

    .line 245
    move-object/from16 v17, v0

    .line 246
    .line 247
    :try_start_5
    sget-object v0, Lyig;->a:Lahui;

    .line 248
    .line 249
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const-string v13, "com/google/android/libraries/youtube/mdx/pairing/LoungeTokenBatchRetriever$LoungeTokensParser"

    .line 254
    .line 255
    const-string v14, "parse"

    .line 256
    .line 257
    const-string v12, "Error parsing screen status "

    .line 258
    .line 259
    const/16 v15, 0x54

    .line 260
    .line 261
    move-object/from16 v16, v6

    .line 262
    .line 263
    invoke-static/range {v11 .. v17}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 267
    .line 268
    :cond_5
    :goto_2
    iput-object v4, v1, Lyif;->a:Ljava/util/Map;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catch_3
    move-exception v0

    .line 272
    sget-object v2, Lyig;->a:Lahui;

    .line 273
    .line 274
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lahuf;

    .line 279
    .line 280
    invoke-interface {v2, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lahuf;

    .line 285
    .line 286
    const/16 v2, 0xb8

    .line 287
    .line 288
    invoke-interface {v0, v9, v8, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lahuf;

    .line 293
    .line 294
    iget-object v1, v1, Lyif;->b:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v0, v7, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_6
    sget-object v0, Lyig;->a:Lahui;

    .line 301
    .line 302
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Lahuf;

    .line 307
    .line 308
    const/16 v2, 0xb2

    .line 309
    .line 310
    invoke-interface {v0, v9, v8, v2, v10}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lahuf;

    .line 315
    .line 316
    iget-object v1, v1, Lyif;->b:Ljava/lang/String;

    .line 317
    .line 318
    const-string v2, "Response body is null from %s"

    .line 319
    .line 320
    invoke-interface {v0, v2, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_3
    return-void
.end method
