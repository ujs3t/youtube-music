.class public final Laeif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lesn;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    iput p2, p0, Laeif;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laeif;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 9
    iput p2, p0, Laeif;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeif;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget v0, p0, Laeif;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeif;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lesn;->d()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(Leqk;Lesm;)V
    .locals 12

    .line 1
    const-string v0, "File does not exist: "

    .line 2
    .line 3
    iget v1, p0, Laeif;->$cid:I

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v1, v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Laeif;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object p1, p0

    .line 19
    check-cast p1, Ljava/io/File;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    cmp-long p1, v10, v3

    .line 26
    .line 27
    if-gtz p1, :cond_1

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/io/IOException;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p1}, Lesm;->e(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-interface {p2, v5}, Lesm;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-wide/32 v0, 0x4000000

    .line 64
    .line 65
    .line 66
    cmp-long p1, v10, v0

    .line 67
    .line 68
    if-lez p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p2, v5}, Lesm;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance p1, Ljava/io/FileInputStream;

    .line 75
    .line 76
    check-cast p0, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {p1}, La;->bp(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 82
    .line 83
    .line 84
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    :try_start_2
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 86
    .line 87
    const-wide/16 v8, 0x0

    .line 88
    .line 89
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    :try_start_3
    invoke-static {v6, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    .line 95
    .line 96
    :try_start_4
    invoke-static {p1, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p0}, Lesm;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_6
    invoke-static {v6, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 117
    :catchall_3
    move-exception v0

    .line 118
    :try_start_8
    invoke-static {p1, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 122
    :catch_0
    invoke-interface {p2, v5}, Lesm;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    invoke-interface {p2, p0}, Lesm;->e(Ljava/lang/Exception;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    :try_start_9
    iget-object p0, p0, Laeif;->a:Ljava/lang/Object;

    .line 133
    .line 134
    sget p1, Lfdz;->a:I
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 135
    .line 136
    :try_start_a
    move-object p1, p0

    .line 137
    check-cast p1, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    const-wide/32 v0, 0x7fffffff

    .line 144
    .line 145
    .line 146
    cmp-long p1, v10, v0

    .line 147
    .line 148
    if-gtz p1, :cond_6

    .line 149
    .line 150
    cmp-long p1, v10, v3

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 155
    .line 156
    const-string v0, "r"

    .line 157
    .line 158
    check-cast p0, Ljava/io/File;

    .line 159
    .line 160
    invoke-direct {p1, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 161
    .line 162
    .line 163
    :try_start_b
    invoke-static {p1}, Lfgu;->h(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;

    .line 164
    .line 165
    .line 166
    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 167
    :try_start_c
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 168
    .line 169
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    :try_start_d
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 182
    .line 183
    .line 184
    :catch_2
    :cond_4
    :try_start_e
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 185
    .line 186
    .line 187
    :catch_3
    :try_start_f
    invoke-interface {p2, p0}, Lesm;->b(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_4
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_0

    .line 194
    :catchall_5
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    move-object v6, v5

    .line 197
    goto :goto_0

    .line 198
    :cond_5
    :try_start_10
    new-instance p0, Ljava/io/IOException;

    .line 199
    .line 200
    const-string p1, "File unsuitable for memory mapping"

    .line 201
    .line 202
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 207
    .line 208
    const-string p1, "File too large to map into memory"

    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 214
    :catchall_6
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    move-object p1, v5

    .line 217
    move-object v6, p1

    .line 218
    :goto_0
    if-eqz v6, :cond_7

    .line 219
    .line 220
    :try_start_11
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 221
    .line 222
    .line 223
    :catch_4
    :cond_7
    if-eqz p1, :cond_8

    .line 224
    .line 225
    :try_start_12
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 226
    .line 227
    .line 228
    :catch_5
    :cond_8
    :try_start_13
    throw p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 229
    :catch_6
    move-exception v0

    .line 230
    move-object p0, v0

    .line 231
    invoke-interface {p2, p0}, Lesm;->e(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    new-instance v0, Laeie;

    .line 239
    .line 240
    invoke-direct {v0, p2}, Laeie;-><init>(Lesm;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Laeif;->a:Ljava/lang/Object;

    .line 244
    .line 245
    invoke-interface {p0, p1, v0}, Lesn;->f(Leqk;Lesm;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final hk()V
    .locals 1

    .line 1
    iget v0, p0, Laeif;->$cid:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laeif;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Lesn;->hk()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
