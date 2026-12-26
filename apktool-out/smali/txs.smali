.class public final Ltxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltva;


# static fields
.field private static final a:Lahui;


# instance fields
.field private b:Ltxj;

.field private final c:Ljava/io/File;

.field private final d:I

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lahio;

.field private final g:Ltyz;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltxs;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;ILjava/util/concurrent/Executor;Lwiy;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "/volleyCache"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltxs;->c:Ljava/io/File;

    .line 24
    .line 25
    iput p2, p0, Ltxs;->d:I

    .line 26
    .line 27
    iput-object p3, p0, Ltxs;->e:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance p1, Lqhx;

    .line 30
    .line 31
    const/16 p2, 0xd

    .line 32
    .line 33
    invoke-direct {p1, p4, p2}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ltxs;->f:Lahio;

    .line 41
    .line 42
    iput-object p4, p0, Ltxs;->h:Lwiy;

    .line 43
    .line 44
    iput-object p5, p0, Ltxs;->g:Ltyz;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final declared-synchronized e()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-interface {v0}, Ltxj;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Laiql;->ab(J)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    :goto_0
    return v0

    .line 19
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Ltvd;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    :try_start_1
    sget-object v0, Lubf;->s:Lubf;

    .line 10
    .line 11
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 15
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Ltxs;->b:Ltxj;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Ltxj;->d(Ljava/lang/String;)Ltxi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ltxi;->a()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    :try_start_3
    iget-object v0, p0, Ltxs;->f:Lahio;

    .line 36
    .line 37
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 50
    .line 51
    const/16 v3, 0x800

    .line 52
    .line 53
    invoke-direct {v0, v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 54
    .line 55
    .line 56
    move-object v2, v0

    .line 57
    :cond_0
    invoke-static {v2}, Ltxb;->d(Ljava/io/InputStream;)Ltxb;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v3, v0, Ltxb;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    :try_start_4
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v6, v0

    .line 80
    :try_start_6
    sget-object p1, Ltxs;->a:Lahui;

    .line 81
    .line 82
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "VolleyDiskCache.get"

    .line 87
    .line 88
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 89
    .line 90
    const-string v3, "get"

    .line 91
    .line 92
    const/16 v4, 0xf5

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    monitor-exit p0

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_2
    :try_start_7
    iget p1, v0, Ltxb;->a:I

    .line 101
    .line 102
    invoke-static {v2, p1}, Ltxb;->i(Ljava/io/InputStream;I)[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ltxb;->c([B)Ltvd;

    .line 107
    .line 108
    .line 109
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 110
    :try_start_8
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 111
    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    move-object v6, v0

    .line 121
    :try_start_a
    sget-object v0, Ltxs;->a:Lahui;

    .line 122
    .line 123
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "VolleyDiskCache.get"

    .line 128
    .line 129
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 130
    .line 131
    const-string v3, "get"

    .line 132
    .line 133
    const/16 v4, 0xf5

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    monitor-exit p0

    .line 139
    goto :goto_9

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p1, v0

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    :try_start_b
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 144
    .line 145
    .line 146
    goto/16 :goto_7

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    move-object v2, v7

    .line 151
    :goto_2
    :try_start_c
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_d
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_3
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 160
    :catch_2
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    goto :goto_4

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    move-object v2, v7

    .line 166
    goto :goto_5

    .line 167
    :catch_3
    move-exception v0

    .line 168
    move-object p1, v0

    .line 169
    move-object v2, v7

    .line 170
    :goto_4
    :try_start_e
    sget-object v0, Ltxs;->a:Lahui;

    .line 171
    .line 172
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lahuf;

    .line 177
    .line 178
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lahuf;

    .line 183
    .line 184
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 185
    .line 186
    const-string v1, "get"

    .line 187
    .line 188
    const/16 v3, 0xee

    .line 189
    .line 190
    invoke-interface {p1, v0, v1, v3, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lahuf;

    .line 195
    .line 196
    const-string v0, "VolleyDiskCache.get"

    .line 197
    .line 198
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 199
    .line 200
    .line 201
    if-eqz v2, :cond_6

    .line 202
    .line 203
    :try_start_f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :catch_4
    move-exception v0

    .line 208
    move-object v6, v0

    .line 209
    :try_start_10
    sget-object p1, Ltxs;->a:Lahui;

    .line 210
    .line 211
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, "VolleyDiskCache.get"

    .line 216
    .line 217
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 218
    .line 219
    const-string v3, "get"

    .line 220
    .line 221
    const/16 v4, 0xf5

    .line 222
    .line 223
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 224
    .line 225
    .line 226
    goto :goto_7

    .line 227
    :catchall_4
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    :goto_5
    if-eqz v2, :cond_5

    .line 230
    .line 231
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :catch_5
    move-exception v0

    .line 236
    move-object v6, v0

    .line 237
    :try_start_12
    sget-object v0, Ltxs;->a:Lahui;

    .line 238
    .line 239
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "VolleyDiskCache.get"

    .line 244
    .line 245
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 246
    .line 247
    const-string v3, "get"

    .line 248
    .line 249
    const/16 v4, 0xf5

    .line 250
    .line 251
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_6
    throw p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 255
    :cond_6
    :goto_7
    monitor-exit p0

    .line 256
    :goto_8
    move-object p1, v7

    .line 257
    :goto_9
    return-object p1

    .line 258
    :goto_a
    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 259
    throw p1

    .line 260
    :catchall_5
    move-exception v0

    .line 261
    move-object p1, v0

    .line 262
    goto :goto_a
.end method

.method public final declared-synchronized g()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v1, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_1
    invoke-interface {v1}, Ltxj;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    :try_start_2
    iput-object v2, p0, Ltxs;->b:Ltxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    :try_start_3
    sget-object v3, Ltxs;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {v3}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lahuf;

    .line 23
    .line 24
    invoke-interface {v3, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lahuf;

    .line 29
    .line 30
    const-string v3, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 31
    .line 32
    const-string v4, "clear"

    .line 33
    .line 34
    const/16 v5, 0x70

    .line 35
    .line 36
    invoke-interface {v1, v3, v4, v5, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lahuf;

    .line 41
    .line 42
    const-string v1, "VolleyDiskCache.clear"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_4
    iput-object v2, p0, Ltxs;->b:Ltxj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_5
    iput-object v2, p0, Ltxs;->b:Ltxj;

    .line 53
    .line 54
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    :cond_0
    :goto_0
    monitor-exit p0

    .line 56
    :goto_1
    return-void

    .line 57
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 58
    throw v0

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    goto :goto_2
.end method

.method public final declared-synchronized h()V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :try_start_1
    sget-object v0, Lubf;->r:Lubf;

    .line 9
    .line 10
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 14
    :try_start_2
    iget-object v0, p0, Ltxs;->g:Ltyz;

    .line 15
    .line 16
    sget v2, Ltzm;->a:I

    .line 17
    .line 18
    const v2, 0x40015a69

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Ltxs;->c:Ljava/io/File;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-wide/32 v7, 0x2bc4508

    .line 29
    .line 30
    .line 31
    const/16 v6, 0x9d

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ltxs;->f:Lahio;

    .line 36
    .line 37
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v4, p0, Ltxs;->e:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iget v5, p0, Ltxs;->d:I

    .line 50
    .line 51
    int-to-long v9, v5

    .line 52
    iget-object v5, p0, Ltxs;->h:Lwiy;

    .line 53
    .line 54
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    move v3, v0

    .line 59
    move-wide v5, v9

    .line 60
    invoke-static/range {v2 .. v7}, Ltxr;->l(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxr;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Ltxs;->b:Ltxj;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Ltxs;->f:Lahio;

    .line 68
    .line 69
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v4, p0, Ltxs;->e:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    iget v5, p0, Ltxs;->d:I

    .line 82
    .line 83
    int-to-long v9, v5

    .line 84
    iget-object v5, p0, Ltxs;->h:Lwiy;

    .line 85
    .line 86
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    move v3, v0

    .line 91
    move-wide v5, v9

    .line 92
    invoke-static/range {v2 .. v7}, Ltxg;->m(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxg;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    :goto_0
    :try_start_3
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    :goto_1
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object v2, v0

    .line 105
    :try_start_4
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    :try_start_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 116
    .line 117
    const-string v2, "Couldn\'t initialize volley disk cache"

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 124
    throw v0

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    goto :goto_3
.end method

.method public final declared-synchronized i(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ltxs;->f(Ljava/lang/String;)Ltvd;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v1, Ltve;

    .line 9
    .line 10
    iget-object v2, v0, Ltvd;->b:Ltvf;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ltve;-><init>(Ltvf;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ltve;->f(J)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ltve;->g(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance p2, Lycx;

    .line 26
    .line 27
    invoke-direct {p2, v0}, Lycx;-><init>(Ltvd;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ltve;->a()Ltvf;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Lycx;->h(Ltvf;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lycx;->g()Ltvd;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Ltxs;->j(Ljava/lang/String;Ltvd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method

.method public final declared-synchronized j(Ljava/lang/String;Ltvd;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "VolleyDiskCache.java"

    .line 3
    .line 4
    iget-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    invoke-static {p1}, Ltxb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Ltxs;->b:Ltxj;

    .line 14
    .line 15
    invoke-interface {v2, v0}, Ltxj;->c(Ljava/lang/String;)Ltxh;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p1, Ltxs;->a:Lahui;

    .line 22
    .line 23
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lahuf;

    .line 28
    .line 29
    const-string p2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 30
    .line 31
    const-string v0, "put"

    .line 32
    .line 33
    const/16 v2, 0xb6

    .line 34
    .line 35
    invoke-interface {p1, p2, v0, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lahuf;

    .line 40
    .line 41
    const-string p2, "VolleyDiskCache.put failed -- could not edit cache file"

    .line 42
    .line 43
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :try_start_2
    invoke-interface {v0}, Ltxh;->d()Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Ltxs;->f:Lahio;

    .line 53
    .line 54
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 67
    .line 68
    const/16 v4, 0x800

    .line 69
    .line 70
    invoke-direct {v3, v1, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 71
    .line 72
    .line 73
    move-object v1, v3

    .line 74
    :cond_1
    new-instance v3, Ltxb;

    .line 75
    .line 76
    invoke-direct {v3, p1, p2}, Ltxb;-><init>(Ljava/lang/String;Ltvd;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ltxb;->l(Ljava/io/OutputStream;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p2, Ltvd;->a:Ltvb;

    .line 83
    .line 84
    invoke-virtual {p1}, Ltvb;->a()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lahio;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-interface {v0}, Ltxh;->b()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    :try_start_3
    sget-object p2, Ltxs;->a:Lahui;

    .line 113
    .line 114
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lahuf;

    .line 119
    .line 120
    invoke-interface {p2, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lahuf;

    .line 125
    .line 126
    const-string p2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 127
    .line 128
    const-string v0, "put"

    .line 129
    .line 130
    const/16 v2, 0xc6

    .line 131
    .line 132
    invoke-interface {p1, p2, v0, v2, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lahuf;

    .line 137
    .line 138
    const-string p2, "VolleyDiskCache.put"

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    .line 142
    .line 143
    :goto_0
    if-eqz v1, :cond_3

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 146
    .line 147
    .line 148
    monitor-exit p0

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object v6, v0

    .line 152
    :try_start_5
    sget-object p1, Ltxs;->a:Lahui;

    .line 153
    .line 154
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "VolleyDiskCache.put"

    .line 159
    .line 160
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 161
    .line 162
    const-string v3, "put"

    .line 163
    .line 164
    const/16 v4, 0xcd

    .line 165
    .line 166
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    .line 168
    .line 169
    monitor-exit p0

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    monitor-exit p0

    .line 172
    :goto_1
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_2
    move-exception v0

    .line 182
    move-object v6, v0

    .line 183
    :try_start_7
    sget-object p2, Ltxs;->a:Lahui;

    .line 184
    .line 185
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "VolleyDiskCache.put"

    .line 190
    .line 191
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 192
    .line 193
    const-string v3, "put"

    .line 194
    .line 195
    const/16 v4, 0xcd

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_2
    throw p1

    .line 201
    :goto_3
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 202
    throw p1

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    move-object p1, v0

    .line 205
    goto :goto_3
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxs;->b:Ltxj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_1
    invoke-static {p1}, Ltxb;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Ltxs;->b:Ltxj;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ltxj;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    move-object v6, p1

    .line 22
    :try_start_2
    sget-object p1, Ltxs;->a:Lahui;

    .line 23
    .line 24
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "VolleyDiskCache.remove"

    .line 29
    .line 30
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/VolleyDiskCache"

    .line 31
    .line 32
    const-string v3, "remove"

    .line 33
    .line 34
    const-string v5, "VolleyDiskCache.java"

    .line 35
    .line 36
    const/16 v4, 0x105

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    :goto_0
    return-void

    .line 43
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_1
.end method

.method public final synthetic l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final declared-synchronized m(Ljava/lang/String;Ljava/util/function/Function;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Ltxs;->f(Ljava/lang/String;)Ltvd;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v1, v0, Ltvd;->b:Ltvf;

    .line 11
    .line 12
    invoke-static {p2, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ltvf;

    .line 17
    .line 18
    new-instance v1, Lycx;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lycx;-><init>(Ltvd;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lycx;->h(Ltvf;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lycx;->g()Ltvd;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p0, p1, p2}, Ltxs;->j(Ljava/lang/String;Ltvd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    return-void

    .line 35
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1
.end method
