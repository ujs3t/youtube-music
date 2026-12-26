.class public abstract Lawev;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawls;


# static fields
.field public static final t:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lawev;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawev;->t:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract b()Laweu;
.end method

.method protected abstract p()Lawjk;
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lawjk;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laixm;->n()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1}, Lawjk;->a(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawev;->b()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laweu;->d:Lawjg;

    .line 6
    .line 7
    iput-object p0, v0, Lawjg;->a:Lawje;

    .line 8
    .line 9
    iput-object v0, p0, Laweu;->a:Lawgb;

    .line 10
    .line 11
    return-void
.end method

.method public final t(Lawaq;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lawjk;->c:Lawaq;

    .line 6
    .line 7
    return-void
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 11

    .line 1
    const-string v0, "Failed to frame message"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v1, v1, Lawjk;->g:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean v1, p0, Lawjk;->g:Z

    .line 16
    .line 17
    if-nez v1, :cond_6

    .line 18
    .line 19
    iget v1, p0, Lawjk;->h:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, Lawjk;->h:I

    .line 24
    .line 25
    iget v1, p0, Lawjk;->i:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    iput v1, p0, Lawjk;->i:I

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    iput-wide v3, p0, Lawjk;->j:J

    .line 33
    .line 34
    iget-object v1, p0, Lawjk;->f:Lawlr;

    .line 35
    .line 36
    invoke-static {v1}, Lawlr;->b(Lawlr;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lawjk;->c:Lawaq;

    .line 40
    .line 41
    sget-object v3, Lawao;->a:Lawap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 44
    .line 45
    .line 46
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lawdy; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    const-string v5, "message too large %d > %d"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-eq v1, v3, :cond_1

    .line 55
    .line 56
    :try_start_2
    new-instance v1, Lawjh;

    .line 57
    .line 58
    invoke-direct {v1}, Lawjh;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lawdy; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_3
    move-object v3, p1

    .line 62
    check-cast v3, Lawmb;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lawmb;->a(Ljava/io/OutputStream;)I

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 69
    .line 70
    .line 71
    iget v9, p0, Lawjk;->a:I

    .line 72
    .line 73
    if-ltz v9, :cond_0

    .line 74
    .line 75
    if-le v3, v9, :cond_0

    .line 76
    .line 77
    sget-object v1, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 78
    .line 79
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget p0, p0, Lawjk;->a:I

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-array v6, v7, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v3, v6, v8

    .line 94
    .line 95
    aput-object p0, v6, v2

    .line 96
    .line 97
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v1, Lawdy;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 108
    .line 109
    .line 110
    throw v1

    .line 111
    :cond_0
    invoke-virtual {p0, v1, v2}, Lawjk;->b(Lawjh;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_1
    if-eq v4, v6, :cond_3

    .line 121
    .line 122
    int-to-long v9, v4

    .line 123
    iput-wide v9, p0, Lawjk;->j:J

    .line 124
    .line 125
    iget v1, p0, Lawjk;->a:I

    .line 126
    .line 127
    if-ltz v1, :cond_2

    .line 128
    .line 129
    if-le v4, v1, :cond_2

    .line 130
    .line 131
    sget-object v1, Lio/grpc/Status;->h:Lio/grpc/Status;

    .line 132
    .line 133
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget p0, p0, Lawjk;->a:I

    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    new-array v6, v7, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v4, v6, v8

    .line 148
    .line 149
    aput-object p0, v6, v2

    .line 150
    .line 151
    invoke-static {v3, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {v1, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance v1, Lawdy;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_2
    iget-object v1, p0, Lawjk;->e:Ljava/nio/ByteBuffer;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v3, v4, 0x5

    .line 178
    .line 179
    iput v3, p0, Lawjk;->b:I

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p0, v3, v8, v1}, Lawjk;->c([BII)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lawjk;->d:Lawji;

    .line 193
    .line 194
    move-object v3, p1

    .line 195
    check-cast v3, Lawmb;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Lawmb;->a(Ljava/io/OutputStream;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    goto :goto_0

    .line 202
    :cond_3
    new-instance v1, Lawjh;

    .line 203
    .line 204
    invoke-direct {v1}, Lawjh;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object v3, p1

    .line 208
    check-cast v3, Lawmb;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Lawmb;->a(Ljava/io/OutputStream;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {p0, v1, v8}, Lawjk;->b(Lawjh;Z)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lawdy; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 215
    .line 216
    .line 217
    :goto_0
    if-eq v4, v6, :cond_4

    .line 218
    .line 219
    if-eq v3, v4, :cond_4

    .line 220
    .line 221
    :try_start_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v1, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object p0, v1, v8

    .line 232
    .line 233
    aput-object v0, v1, v2

    .line 234
    .line 235
    const-string p0, "Message length inaccurate %s != %s"

    .line 236
    .line 237
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 242
    .line 243
    invoke-virtual {v0, p0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    new-instance v0, Lawdy;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_4
    iget-object v0, p0, Lawjk;->f:Lawlr;

    .line 254
    .line 255
    invoke-static {v0}, Lawlr;->b(Lawlr;)V

    .line 256
    .line 257
    .line 258
    iget-wide v1, p0, Lawjk;->j:J

    .line 259
    .line 260
    :goto_1
    iget-object p0, v0, Lawlr;->b:[Lawll;

    .line 261
    .line 262
    array-length v3, p0

    .line 263
    if-ge v8, v3, :cond_5

    .line 264
    .line 265
    aget-object p0, p0, v8

    .line 266
    .line 267
    invoke-virtual {p0, v1, v2}, Lawll;->c(J)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v8, v8, 0x1

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_5
    invoke-static {v0}, Lawlr;->b(Lawlr;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :catch_0
    move-exception p0

    .line 278
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    new-instance v0, Lawdy;

    .line 289
    .line 290
    invoke-direct {v0, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :catch_1
    move-exception p0

    .line 295
    throw p0

    .line 296
    :catch_2
    move-exception p0

    .line 297
    sget-object v1, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, p0}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    new-instance v0, Lawdy;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 314
    .line 315
    const-string v0, "Framer already closed"

    .line 316
    .line 317
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 321
    :cond_7
    :goto_2
    invoke-static {p1}, Lawhh;->e(Ljava/io/Closeable;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :catchall_1
    move-exception p0

    .line 326
    invoke-static {p1}, Lawhh;->e(Ljava/io/Closeable;)V

    .line 327
    .line 328
    .line 329
    throw p0
.end method

.method public final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lawev;->b()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laweu;->a:Lawgb;

    .line 6
    .line 7
    sget v0, Lawmq;->a:I

    .line 8
    .line 9
    new-instance v0, Laiwt;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v1, v2}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Lawhk;

    .line 17
    .line 18
    iget-object p0, p0, Lawhk;->s:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_0
.end method
