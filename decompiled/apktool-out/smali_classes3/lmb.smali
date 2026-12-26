.class public final Llmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Llma;

.field public final b:Ljava/lang/String;

.field final synthetic c:Llmc;

.field private final d:Ljava/net/URL;

.field private final e:[B

.field private final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llmc;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Llma;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llmb;->c:Llmc;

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
    iput-object p3, p0, Llmb;->d:Ljava/net/URL;

    .line 13
    .line 14
    iput-object p4, p0, Llmb;->e:[B

    .line 15
    .line 16
    iput-object p6, p0, Llmb;->a:Llma;

    .line 17
    .line 18
    iput-object p2, p0, Llmb;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p5, p0, Llmb;->f:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method

.method private final a(ILjava/lang/Exception;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Llmb;->c:Llmc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhk;

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lhk;-><init>(Llmb;ILjava/lang/Exception;[BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    .line 2
    .line 3
    iget-object v1, p0, Llmb;->c:Llmc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lllf;->Q()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    iget-object v3, p0, Llmb;->d:Ljava/net/URL;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    .line 23
    .line 24
    .line 25
    const v4, 0xea60

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 29
    .line 30
    .line 31
    const v4, 0xee48

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v5, p0, Llmb;->f:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    :try_start_2
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_0

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v7, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v4

    .line 85
    move-object v5, v4

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catch_0
    move-exception v4

    .line 89
    move-object v5, v4

    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_0
    :try_start_3
    iget-object v5, p0, Llmb;->e:[B
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    .line 94
    if-eqz v5, :cond_1

    .line 95
    .line 96
    :try_start_4
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/util/zip/GZIPOutputStream;

    .line 102
    .line 103
    invoke-direct {v7, v6}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :try_start_5
    iget-object v6, p0, Llmb;->c:Llmc;

    .line 120
    .line 121
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v6, v6, Llke;->k:Llkc;

    .line 126
    .line 127
    const-string v7, "Uploading data. size"

    .line 128
    .line 129
    array-length v8, v5

    .line 130
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v6, v7, v9}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 138
    .line 139
    .line 140
    const-string v4, "Content-Encoding"

    .line 141
    .line 142
    const-string v6, "gzip"

    .line 143
    .line 144
    invoke-virtual {v3, v4, v6}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 154
    .line 155
    .line 156
    move-result-object v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 157
    :try_start_6
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catchall_1
    move-exception v5

    .line 165
    goto :goto_5

    .line 166
    :catch_1
    move-exception v5

    .line 167
    goto :goto_7

    .line 168
    :catch_2
    move-exception v4

    .line 169
    :try_start_7
    iget-object v5, p0, Llmb;->c:Llmc;

    .line 170
    .line 171
    invoke-virtual {v5}, Lllf;->aM()Llke;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v5, v5, Llke;->c:Llkc;

    .line 176
    .line 177
    const-string v6, "Failed to gzip post request content"

    .line 178
    .line 179
    invoke-virtual {v5, v6, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 188
    .line 189
    .line 190
    const/16 v4, 0xcc

    .line 191
    .line 192
    if-ne v1, v4, :cond_2

    .line 193
    .line 194
    sget-object v0, Llmc;->a:[B

    .line 195
    .line 196
    move v1, v4

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-static {v3}, Llij;->aw(Ljava/net/HttpURLConnection;)[B

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 202
    :goto_2
    if-eqz v3, :cond_3

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-direct {p0, v1, v2, v0}, Llmb;->a(ILjava/lang/Exception;[B)V

    .line 208
    .line 209
    .line 210
    goto :goto_9

    .line 211
    :catchall_2
    move-exception v5

    .line 212
    :goto_3
    move-object v4, v2

    .line 213
    goto :goto_5

    .line 214
    :catch_3
    move-exception v5

    .line 215
    :goto_4
    move-object v4, v2

    .line 216
    goto :goto_7

    .line 217
    :cond_4
    :try_start_8
    new-instance v3, Ljava/io/IOException;

    .line 218
    .line 219
    const-string v4, "Failed to obtain HTTP connection"

    .line 220
    .line 221
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 225
    :catchall_3
    move-exception v5

    .line 226
    move-object v3, v2

    .line 227
    move-object v4, v3

    .line 228
    :goto_5
    if-eqz v4, :cond_5

    .line 229
    .line 230
    :try_start_9
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :catch_4
    move-exception v4

    .line 235
    iget-object v6, p0, Llmb;->c:Llmc;

    .line 236
    .line 237
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    iget-object v6, v6, Llke;->c:Llkc;

    .line 242
    .line 243
    iget-object v7, p0, Llmb;->b:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v7}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v0, v7, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_6
    if-eqz v3, :cond_6

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-direct {p0, v1, v2, v2}, Llmb;->a(ILjava/lang/Exception;[B)V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :catch_5
    move-exception v5

    .line 262
    move-object v3, v2

    .line 263
    move-object v4, v3

    .line 264
    :goto_7
    if-eqz v4, :cond_7

    .line 265
    .line 266
    :try_start_a
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :catch_6
    move-exception v4

    .line 271
    iget-object v6, p0, Llmb;->c:Llmc;

    .line 272
    .line 273
    invoke-virtual {v6}, Lllf;->aM()Llke;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v6, v6, Llke;->c:Llkc;

    .line 278
    .line 279
    iget-object v7, p0, Llmb;->b:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v7}, Llke;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v6, v0, v7, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_7
    :goto_8
    if-eqz v3, :cond_8

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 291
    .line 292
    .line 293
    :cond_8
    invoke-direct {p0, v1, v5, v2}, Llmb;->a(ILjava/lang/Exception;[B)V

    .line 294
    .line 295
    .line 296
    :goto_9
    return-void
.end method
