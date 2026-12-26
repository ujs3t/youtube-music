.class public final Lqlx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lahhs;

.field private static volatile b:Lahhs;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()Lahhs;
    .locals 11

    .line 1
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lahhx;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Lahgb;->a:Lahgb;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_7

    .line 30
    .line 31
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/16 v4, 0x1b8

    .line 36
    .line 37
    new-array v4, v4, [B

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 41
    .line 42
    new-instance v7, Ljava/io/File;

    .line 43
    .line 44
    const-string v8, "/proc/self/stat"

    .line 45
    .line 46
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v6, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 53
    .line 54
    .line 55
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5, v7}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v4, Lahhx;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception v4

    .line 76
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catchall_1
    move-exception v6

    .line 81
    :try_start_4
    invoke-virtual {v4, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 85
    :catch_0
    :try_start_5
    sget-object v4, Lahgb;->a:Lahgb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 86
    .line 87
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    :goto_3
    move-object v1, v0

    .line 111
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/16 v8, 0x11

    .line 118
    .line 119
    if-le v4, v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    const/16 v8, 0x28

    .line 126
    .line 127
    if-ne v4, v8, :cond_4

    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    :goto_4
    if-ltz v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    add-int/2addr v4, v0

    .line 138
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    const/16 v8, 0x29

    .line 143
    .line 144
    if-ne v4, v8, :cond_3

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    add-int/2addr v4, v0

    .line 151
    const/4 v0, 0x1

    .line 152
    add-int/2addr v4, v0

    .line 153
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v8, 0x20

    .line 161
    .line 162
    if-ne v4, v8, :cond_5

    .line 163
    .line 164
    invoke-static {v1, v0}, Lqlx;->b(Ljava/nio/ByteBuffer;I)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    const/16 v4, 0x12

    .line 171
    .line 172
    invoke-static {v1, v4}, Lqlx;->b(Ljava/nio/ByteBuffer;I)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    :goto_5
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_2

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-ne v4, v8, :cond_1

    .line 189
    .line 190
    if-eqz v5, :cond_2

    .line 191
    .line 192
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lahhx;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_1
    const/16 v5, 0x30

    .line 203
    .line 204
    if-lt v4, v5, :cond_2

    .line 205
    .line 206
    const/16 v5, 0x39

    .line 207
    .line 208
    if-gt v4, v5, :cond_2

    .line 209
    .line 210
    const-wide v9, 0xcccccccccccccccL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    cmp-long v5, v2, v9

    .line 216
    .line 217
    if-gtz v5, :cond_2

    .line 218
    .line 219
    const-wide/16 v9, 0xa

    .line 220
    .line 221
    mul-long/2addr v2, v9

    .line 222
    add-int/lit8 v4, v4, -0x30

    .line 223
    .line 224
    int-to-long v4, v4

    .line 225
    add-long/2addr v2, v4

    .line 226
    move v5, v0

    .line 227
    goto :goto_5

    .line 228
    :cond_2
    sget-object v1, Lahgb;->a:Lahgb;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_4
    goto :goto_3

    .line 235
    :cond_5
    sget-object v1, Lahgb;->a:Lahgb;

    .line 236
    .line 237
    :goto_6
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_6

    .line 242
    .line 243
    sget-object v0, Lahgb;->a:Lahgb;

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 247
    .line 248
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 255
    .line 256
    .line 257
    move-result-wide v1

    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    div-long/2addr v0, v6

    .line 263
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    new-instance v0, Lahhx;

    .line 268
    .line 269
    invoke-direct {v0, v1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    sget-object v0, Lahgb;->a:Lahgb;

    .line 274
    .line 275
    :goto_7
    return-object v0

    .line 276
    :catchall_2
    move-exception v1

    .line 277
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 278
    .line 279
    .line 280
    throw v1
.end method

.method private static b(Ljava/nio/ByteBuffer;I)Z
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    :cond_0
    goto :goto_0

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method
