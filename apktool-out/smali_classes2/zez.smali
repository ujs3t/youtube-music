.class final Lzez;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzfa;

.field private final b:Lbqd;

.field private final c:Lzzm;


# direct methods
.method public constructor <init>(Lzfa;Lbqd;Lzzm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzez;->a:Lzfa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzez;->b:Lbqd;

    .line 7
    .line 8
    iput-object p3, p0, Lzez;->c:Lzzm;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lzez;->a:Lzfa;

    .line 2
    .line 3
    iget-object p0, p0, Lzfa;->b:Lzcg;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p0, v0}, Lzcg;->c(Z)V
    :try_end_0
    .catch Lzce; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Luaz;->b:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lzez;->a:Lzfa;

    .line 8
    .line 9
    iget-object v2, v1, Lzfa;->c:Lzdk;

    .line 10
    .line 11
    iget-object v2, v2, Lzdk;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v2}, Lzyv;->H()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lzfa;->a:Lbqr;

    .line 17
    .line 18
    iget-object v3, p0, Lzez;->b:Lbqd;

    .line 19
    .line 20
    invoke-interface {v2, v3}, Lbqr;->b(Lbqd;)J

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lzez;->c:Lzzm;

    .line 24
    .line 25
    iget-object v3, v3, Lzxc;->k:Lwiy;

    .line 26
    .line 27
    const/16 v4, 0xd5

    .line 28
    .line 29
    const-wide/32 v5, 0x2b8a9cf

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x4000

    .line 37
    .line 38
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v1, Lzfa;->b:Lzcg;

    .line 43
    .line 44
    invoke-interface {v2}, Lbqr;->k()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-interface {v2}, Lbqr;->d()Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-class v7, Lzyb;

    .line 53
    .line 54
    monitor-enter v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzce; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    check-cast v1, Lzev;

    .line 56
    .line 57
    iget-object v1, v1, Lzev;->a:Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;

    .line 58
    .line 59
    new-instance v8, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;

    .line 60
    .line 61
    invoke-static {v2}, Lyzx;->j(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v8, v6, v2}, Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;-><init>(ILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/youtube/media/interfaces/NetFetchCallbacks;->onHttpResponse(Lcom/google/android/libraries/youtube/media/interfaces/HttpResponse;)V

    .line 69
    .line 70
    .line 71
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_0
    const/4 v2, 0x0

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    :try_start_2
    iget-object v6, p0, Lzez;->a:Lzfa;

    .line 77
    .line 78
    iget-object v6, v6, Lzfa;->a:Lbqr;

    .line 79
    .line 80
    check-cast v6, Lzyi;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Lzyi;->x(Ljava/nio/ByteBuffer;)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    if-nez v1, :cond_1

    .line 88
    .line 89
    new-array v1, v4, [B

    .line 90
    .line 91
    :cond_1
    iget-object v6, p0, Lzez;->a:Lzfa;

    .line 92
    .line 93
    iget-object v6, v6, Lzfa;->a:Lbqr;

    .line 94
    .line 95
    invoke-interface {v6, v1, v2, v4}, Lbqr;->a([BII)I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    :goto_1
    iget-object v7, p0, Lzez;->a:Lzfa;

    .line 100
    .line 101
    const/4 v8, -0x1

    .line 102
    if-ne v6, v8, :cond_2

    .line 103
    .line 104
    iget-object v1, v7, Lzfa;->b:Lzcg;

    .line 105
    .line 106
    invoke-interface {v1, v2}, Lzcg;->c(Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lzce; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :try_start_3
    iget-object p0, v7, Lzfa;->a:Lbqr;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    :try_start_4
    iget-object v8, v7, Lzfa;->c:Lzdk;

    .line 114
    .line 115
    iget v9, v8, Lzdk;->a:I

    .line 116
    .line 117
    const v10, 0x186a0

    .line 118
    .line 119
    .line 120
    if-ge v9, v10, :cond_4

    .line 121
    .line 122
    if-nez v9, :cond_3

    .line 123
    .line 124
    if-lez v6, :cond_3

    .line 125
    .line 126
    iget-object v9, v8, Lzdk;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v9}, Lzyv;->J()V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget v9, v8, Lzdk;->a:I

    .line 132
    .line 133
    add-int/2addr v9, v6

    .line 134
    iput v9, v8, Lzdk;->a:I

    .line 135
    .line 136
    if-le v9, v10, :cond_4

    .line 137
    .line 138
    iget-object v8, v8, Lzdk;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v8}, Lzyv;->I()V

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 146
    .line 147
    .line 148
    iget-object v2, v7, Lzfa;->b:Lzcg;

    .line 149
    .line 150
    invoke-interface {v2, v5}, Lzcg;->b(Ljava/nio/ByteBuffer;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v1, v2, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    iget-object v2, v7, Lzfa;->b:Lzcg;

    .line 170
    .line 171
    invoke-interface {v2, v5}, Lzcg;->b(Ljava/nio/ByteBuffer;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lzce; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    .line 173
    .line 174
    :goto_2
    goto :goto_0

    .line 175
    :goto_3
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 176
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lzce; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    goto :goto_3

    .line 179
    :catch_0
    move-exception v1

    .line 180
    :try_start_7
    invoke-direct {p0}, Lzez;->a()V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lzez;->a:Lzfa;

    .line 184
    .line 185
    iget-object v3, v2, Lzfa;->c:Lzdk;

    .line 186
    .line 187
    invoke-virtual {v3, v1}, Lzdk;->a(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 188
    .line 189
    .line 190
    :try_start_8
    iget-object p0, v2, Lzfa;->a:Lbqr;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catch_1
    move-exception v1

    .line 194
    :try_start_9
    invoke-direct {p0}, Lzez;->a()V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lzez;->a:Lzfa;

    .line 198
    .line 199
    iget-object v3, v2, Lzfa;->c:Lzdk;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lzdk;->a(Ljava/lang/Exception;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_a
    iget-object p0, v2, Lzfa;->a:Lbqr;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_2
    move-exception v1

    .line 208
    :try_start_b
    invoke-direct {p0}, Lzez;->a()V

    .line 209
    .line 210
    .line 211
    iget-object v2, p0, Lzez;->a:Lzfa;

    .line 212
    .line 213
    iget-object v2, v2, Lzfa;->c:Lzdk;

    .line 214
    .line 215
    new-instance v3, Lzce;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v6, "IO error "

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-direct {v3, v4, v1}, Lzce;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lzdk;->a(Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 242
    .line 243
    .line 244
    :try_start_c
    iget-object p0, p0, Lzez;->a:Lzfa;

    .line 245
    .line 246
    iget-object p0, p0, Lzfa;->a:Lbqr;

    .line 247
    .line 248
    :goto_4
    invoke-interface {p0}, Lbqr;->f()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 249
    .line 250
    .line 251
    :catch_3
    invoke-interface {v0}, Lagyk;->close()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :catchall_1
    move-exception v1

    .line 256
    :try_start_d
    iget-object p0, p0, Lzez;->a:Lzfa;

    .line 257
    .line 258
    iget-object p0, p0, Lzfa;->a:Lbqr;

    .line 259
    .line 260
    invoke-interface {p0}, Lbqr;->f()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 261
    .line 262
    .line 263
    :catch_4
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 264
    :catchall_2
    move-exception p0

    .line 265
    :try_start_f
    invoke-interface {v0}, Lagyk;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catchall_3
    move-exception v0

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_5
    throw p0
.end method
