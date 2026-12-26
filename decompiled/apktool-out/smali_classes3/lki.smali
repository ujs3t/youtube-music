.class final Llki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Llkj;

.field private final b:Ljava/net/URL;

.field private final c:[B

.field private final d:Llkg;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llkj;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Llkg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llki;->a:Llkj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Llac;->aw(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Llki;->b:Ljava/net/URL;

    .line 13
    .line 14
    iput-object p4, p0, Llki;->c:[B

    .line 15
    .line 16
    iput-object p6, p0, Llki;->d:Llkg;

    .line 17
    .line 18
    iput-object p2, p0, Llki;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Llki;->f:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v1, "Error closing HTTP compressed POST connection output stream. appId"

    .line 2
    .line 3
    iget-object v0, p0, Llki;->a:Llkj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lllf;->Q()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, p0, Llki;->b:Ljava/net/URL;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    .line 23
    .line 24
    .line 25
    const v5, 0xea60

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 29
    .line 30
    .line 31
    const v5, 0xee48

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v6, p0, Llki;->f:Ljava/util/Map;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v8, v7}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v6, p0, Llki;->c:[B

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Llmq;->B()Llnb;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7, v6}, Llnb;->q([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Llke;->k:Llkc;

    .line 101
    .line 102
    const-string v7, "Uploading data. size"

    .line 103
    .line 104
    array-length v8, v6

    .line 105
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v0, v7, v9}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 113
    .line 114
    .line 115
    const-string v0, "Content-Encoding"

    .line 116
    .line 117
    const-string v5, "gzip"

    .line 118
    .line 119
    invoke-virtual {v4, v0, v5}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->connect()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 129
    .line 130
    .line 131
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 132
    :try_start_2
    invoke-virtual {v5, v6}, Ljava/io/OutputStream;->write([B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object v6, v0

    .line 141
    move v9, v2

    .line 142
    move-object v13, v3

    .line 143
    goto :goto_5

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object v10, v0

    .line 146
    move v9, v2

    .line 147
    move-object v13, v3

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 151
    .line 152
    .line 153
    move-result v9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    :try_start_4
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    :try_start_5
    invoke-static {v4}, Llij;->aw(Ljava/net/HttpURLConnection;)[B

    .line 159
    .line 160
    .line 161
    move-result-object v11
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 165
    .line 166
    .line 167
    :cond_2
    move-object v10, v3

    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    move-object v6, v0

    .line 172
    move-object v5, v3

    .line 173
    goto :goto_5

    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object v10, v0

    .line 176
    move-object v5, v3

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v6, v0

    .line 181
    goto :goto_2

    .line 182
    :catch_2
    move-exception v0

    .line 183
    move-object v10, v0

    .line 184
    goto :goto_3

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    move-object v6, v0

    .line 187
    move v9, v2

    .line 188
    :goto_2
    move-object v5, v3

    .line 189
    goto :goto_4

    .line 190
    :catch_3
    move-exception v0

    .line 191
    move-object v10, v0

    .line 192
    move v9, v2

    .line 193
    :goto_3
    move-object v5, v3

    .line 194
    goto :goto_7

    .line 195
    :cond_3
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    .line 196
    .line 197
    const-string v4, "Failed to obtain HTTP connection"

    .line 198
    .line 199
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 203
    :catchall_4
    move-exception v0

    .line 204
    move-object v6, v0

    .line 205
    move v9, v2

    .line 206
    move-object v4, v3

    .line 207
    move-object v5, v4

    .line 208
    :goto_4
    move-object v13, v5

    .line 209
    :goto_5
    if-eqz v5, :cond_4

    .line 210
    .line 211
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_4
    move-exception v0

    .line 216
    iget-object v2, p0, Llki;->a:Llkj;

    .line 217
    .line 218
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Llke;->c:Llkc;

    .line 223
    .line 224
    iget-object v3, p0, Llki;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v3}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v1, v3, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    :goto_6
    if-eqz v4, :cond_5

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object v0, p0, Llki;->a:Llkj;

    .line 239
    .line 240
    iget-object v8, p0, Llki;->e:Ljava/lang/String;

    .line 241
    .line 242
    move v10, v9

    .line 243
    iget-object v9, p0, Llki;->d:Llkg;

    .line 244
    .line 245
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    new-instance v7, Llkh;

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-direct/range {v7 .. v13}, Llkh;-><init>(Ljava/lang/String;Llkg;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v7}, Llog;->i(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    throw v6

    .line 260
    :catch_5
    move-exception v0

    .line 261
    move-object v10, v0

    .line 262
    move v9, v2

    .line 263
    move-object v4, v3

    .line 264
    move-object v5, v4

    .line 265
    :goto_7
    move-object v13, v5

    .line 266
    :goto_8
    if-eqz v5, :cond_6

    .line 267
    .line 268
    :try_start_8
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 269
    .line 270
    .line 271
    goto :goto_9

    .line 272
    :catch_6
    move-exception v0

    .line 273
    iget-object v2, p0, Llki;->a:Llkj;

    .line 274
    .line 275
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v2, v2, Llke;->c:Llkc;

    .line 280
    .line 281
    iget-object v5, p0, Llki;->e:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v5}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v2, v1, v5, v0}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_9
    if-eqz v4, :cond_7

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 293
    .line 294
    .line 295
    :cond_7
    move-object v11, v3

    .line 296
    :goto_a
    iget-object v0, p0, Llki;->a:Llkj;

    .line 297
    .line 298
    iget-object v7, p0, Llki;->e:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v8, p0, Llki;->d:Llkg;

    .line 301
    .line 302
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    new-instance v6, Llkh;

    .line 307
    .line 308
    move-object v12, v13

    .line 309
    invoke-direct/range {v6 .. v12}, Llkh;-><init>(Ljava/lang/String;Llkg;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v6}, Llog;->i(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method
