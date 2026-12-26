.class public final Lbpu;
.super Lbpr;
.source "PG"


# instance fields
.field private final a:Landroid/content/ContentResolver;

.field private b:Landroid/net/Uri;

.field private c:Landroid/content/res/AssetFileDescriptor;

.field private d:Ljava/io/FileInputStream;

.field private e:J

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lbpu;->a:Landroid/content/ContentResolver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lbpu;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    cmp-long v2, v0, v4

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    int-to-long v6, p3

    .line 21
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p3, v0

    .line 26
    :cond_1
    iget-object v0, p0, Lbpu;->d:Ljava/io/FileInputStream;

    .line 27
    .line 28
    sget v1, Lboj;->a:I

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 31
    .line 32
    .line 33
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    iget-wide p2, p0, Lbpu;->e:J

    .line 37
    .line 38
    cmp-long v0, p2, v4

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    int-to-long v0, v2

    .line 43
    sub-long/2addr p2, v0

    .line 44
    iput-wide p2, p0, Lbpu;->e:J

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, v2}, Lbpr;->g(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    new-instance p1, Lbpt;

    .line 52
    .line 53
    const/16 p2, 0x7d0

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_0
    return v2
.end method

.method public final b(Lbqd;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Could not open file descriptor for: "

    .line 6
    .line 7
    const/4 v15, 0x1

    .line 8
    :try_start_0
    iget-object v5, v1, Lbqd;->a:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iput-object v5, v0, Lbpu;->b:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p1}, Lbpr;->i(Lbqd;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, "content"

    .line 24
    .line 25
    invoke-static {v6, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    new-instance v6, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 37
    .line 38
    invoke-virtual {v6, v7, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v7, v0, Lbpu;->a:Landroid/content/ContentResolver;

    .line 42
    .line 43
    const-string v8, "*/*"

    .line 44
    .line 45
    invoke-virtual {v7, v5, v8, v6}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v6, v0, Lbpu;->a:Landroid/content/ContentResolver;

    .line 51
    .line 52
    const-string v7, "r"

    .line 53
    .line 54
    invoke-virtual {v6, v5, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_0
    iput-object v6, v0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 59
    .line 60
    if-eqz v6, :cond_a

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v2, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Lbpu;->d:Ljava/io/FileInputStream;

    .line 76
    .line 77
    const-wide/16 v9, -0x1

    .line 78
    .line 79
    cmp-long v5, v7, v9

    .line 80
    .line 81
    const/16 v11, 0x7d8

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-wide v13, v1, Lbqd;->h:J

    .line 87
    .line 88
    cmp-long v13, v13, v7

    .line 89
    .line 90
    if-lez v13, :cond_1

    .line 91
    .line 92
    new-instance v0, Lbpt;

    .line 93
    .line 94
    invoke-direct {v0, v12, v11}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_1
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    iget-wide v3, v1, Lbqd;->h:J

    .line 103
    .line 104
    move-wide/from16 v16, v7

    .line 105
    .line 106
    add-long v6, v13, v3

    .line 107
    .line 108
    invoke-virtual {v2, v6, v7}, Ljava/io/FileInputStream;->skip(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sub-long/2addr v6, v13

    .line 113
    cmp-long v3, v6, v3

    .line 114
    .line 115
    if-nez v3, :cond_9

    .line 116
    .line 117
    const-wide/16 v3, 0x0

    .line 118
    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    invoke-static {v2}, La;->bp(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    cmp-long v7, v5, v3

    .line 130
    .line 131
    if-nez v7, :cond_2

    .line 132
    .line 133
    iput-wide v9, v0, Lbpu;->e:J

    .line 134
    .line 135
    move-wide v5, v9

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    sub-long/2addr v5, v13

    .line 142
    iput-wide v5, v0, Lbpu;->e:J

    .line 143
    .line 144
    cmp-long v2, v5, v3

    .line 145
    .line 146
    if-gez v2, :cond_4

    .line 147
    .line 148
    new-instance v0, Lbpt;

    .line 149
    .line 150
    invoke-direct {v0, v12, v11}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_3
    sub-long v6, v16, v6

    .line 155
    .line 156
    iput-wide v6, v0, Lbpu;->e:J
    :try_end_0
    .catch Lbpt; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 157
    .line 158
    cmp-long v2, v6, v3

    .line 159
    .line 160
    if-ltz v2, :cond_8

    .line 161
    .line 162
    move-wide v5, v6

    .line 163
    :cond_4
    :goto_1
    iget-wide v2, v1, Lbqd;->i:J

    .line 164
    .line 165
    cmp-long v4, v2, v9

    .line 166
    .line 167
    if-eqz v4, :cond_6

    .line 168
    .line 169
    cmp-long v7, v5, v9

    .line 170
    .line 171
    if-nez v7, :cond_5

    .line 172
    .line 173
    move-wide v5, v2

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    :goto_2
    iput-wide v5, v0, Lbpu;->e:J

    .line 180
    .line 181
    :cond_6
    const/4 v15, 0x1

    .line 182
    iput-boolean v15, v0, Lbpu;->f:Z

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lbpr;->j(Lbqd;)V

    .line 185
    .line 186
    .line 187
    if-nez v4, :cond_7

    .line 188
    .line 189
    iget-wide v2, v0, Lbpu;->e:J

    .line 190
    .line 191
    :cond_7
    return-wide v2

    .line 192
    :cond_8
    :try_start_1
    new-instance v0, Lbpt;

    .line 193
    .line 194
    invoke-direct {v0, v12, v11}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_9
    new-instance v0, Lbpt;

    .line 199
    .line 200
    invoke-direct {v0, v12, v11}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_a
    new-instance v0, Lbpt;

    .line 205
    .line 206
    new-instance v1, Ljava/io/IOException;

    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lbpt; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    const/16 v3, 0x7d0

    .line 228
    .line 229
    :try_start_2
    invoke-direct {v0, v1, v3}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 230
    .line 231
    .line 232
    throw v0
    :try_end_2
    .catch Lbpt; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 233
    :catch_0
    move-exception v0

    .line 234
    goto :goto_3

    .line 235
    :catch_1
    move-exception v0

    .line 236
    const/16 v3, 0x7d0

    .line 237
    .line 238
    :goto_3
    new-instance v1, Lbpt;

    .line 239
    .line 240
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 241
    .line 242
    const/4 v15, 0x1

    .line 243
    if-ne v15, v2, :cond_b

    .line 244
    .line 245
    const/16 v3, 0x7d5

    .line 246
    .line 247
    :cond_b
    invoke-direct {v1, v0, v3}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :catch_2
    move-exception v0

    .line 252
    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lbpu;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbpu;->b:Landroid/net/Uri;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x7d0

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lbpu;->d:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object v0, p0, Lbpu;->d:Ljava/io/FileInputStream;

    .line 15
    .line 16
    :try_start_1
    iget-object v3, p0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 24
    .line 25
    iget-boolean v0, p0, Lbpu;->f:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput-boolean v1, p0, Lbpu;->f:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lbpr;->h()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :catch_0
    move-exception v3

    .line 36
    :try_start_2
    new-instance v4, Lbpt;

    .line 37
    .line 38
    invoke-direct {v4, v3, v2}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 39
    .line 40
    .line 41
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :catch_1
    move-exception v3

    .line 43
    :try_start_3
    new-instance v4, Lbpt;

    .line 44
    .line 45
    invoke-direct {v4, v3, v2}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 46
    .line 47
    .line 48
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :catchall_0
    move-exception v3

    .line 50
    iput-object v0, p0, Lbpu;->d:Ljava/io/FileInputStream;

    .line 51
    .line 52
    :try_start_4
    iget-object v4, p0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    .line 58
    .line 59
    :cond_3
    iput-object v0, p0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 60
    .line 61
    iget-boolean v0, p0, Lbpu;->f:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iput-boolean v1, p0, Lbpu;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lbpr;->h()V

    .line 68
    .line 69
    .line 70
    :cond_4
    throw v3

    .line 71
    :catch_2
    move-exception v3

    .line 72
    :try_start_5
    new-instance v4, Lbpt;

    .line 73
    .line 74
    invoke-direct {v4, v3, v2}, Lbpt;-><init>(Ljava/io/IOException;I)V

    .line 75
    .line 76
    .line 77
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    :catchall_1
    move-exception v2

    .line 79
    iput-object v0, p0, Lbpu;->c:Landroid/content/res/AssetFileDescriptor;

    .line 80
    .line 81
    iget-boolean v0, p0, Lbpu;->f:Z

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iput-boolean v1, p0, Lbpu;->f:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lbpr;->h()V

    .line 88
    .line 89
    .line 90
    :cond_5
    throw v2
.end method
