.class public final Ltxk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltva;


# static fields
.field public static final a:Lahui;


# instance fields
.field public volatile b:Ltxj;

.field public final c:Lahio;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private final e:Ljava/io/File;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ltyz;

.field private final h:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltxk;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/util/concurrent/Executor;Lwiy;Ltyz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltxk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "/volleyCache"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltxk;->e:Ljava/io/File;

    .line 31
    .line 32
    iput-object p2, p0, Ltxk;->f:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Lqhx;

    .line 38
    .line 39
    const/16 p2, 0xc

    .line 40
    .line 41
    invoke-direct {p1, p3, p2}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Ltxk;->c:Lahio;

    .line 49
    .line 50
    iput-object p3, p0, Ltxk;->h:Lwiy;

    .line 51
    .line 52
    iput-object p4, p0, Ltxk;->g:Ltyz;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltxk;->b:Ltxj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ltxk;->b:Ltxj;

    .line 8
    .line 9
    invoke-interface {p0}, Ltxj;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Laiql;->ab(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public final f(Ljava/lang/String;)Ltvd;
    .locals 9

    .line 1
    const-string v0, "VolleyDiskCache.get"

    .line 2
    .line 3
    const-string v1, "get"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/common/network/volley/cache/GlideVolleyDiskCache"

    .line 6
    .line 7
    const-string v3, "GlideVolleyDiskCache.java"

    .line 8
    .line 9
    iget-object v4, p0, Ltxk;->b:Ltxj;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    sget-object v4, Lubf;->n:Lubf;

    .line 15
    .line 16
    invoke-static {v4}, Lwop;->J(Lubb;)Lagyk;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    :try_start_0
    iget-object v6, p0, Ltxk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v6, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ltvd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 27
    .line 28
    if-nez v6, :cond_5

    .line 29
    .line 30
    const/16 v7, 0xe2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-object v8, p0, Ltxk;->b:Ltxj;

    .line 41
    .line 42
    invoke-interface {v8, v6}, Ltxj;->d(Ljava/lang/String;)Ltxi;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v6}, Ltxi;->a()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object p0, p0, Ltxk;->c:Lahio;

    .line 53
    .line 54
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 67
    .line 68
    const/16 v6, 0x800

    .line 69
    .line 70
    invoke-direct {p0, v8, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 71
    .line 72
    .line 73
    move-object v8, p0

    .line 74
    :cond_0
    invoke-static {v8}, Ltxb;->d(Ljava/io/InputStream;)Ltxb;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v6, p0, Ltxb;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :catch_0
    move-exception p0

    .line 94
    :try_start_4
    sget-object p1, Ltxk;->a:Lahui;

    .line 95
    .line 96
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :try_start_5
    iget p1, p0, Ltxb;->a:I

    .line 102
    .line 103
    invoke-static {v8, p1}, Ltxb;->i(Ljava/io/InputStream;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ltxb;->c([B)Ltvd;

    .line 108
    .line 109
    .line 110
    move-result-object v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    if-eqz v8, :cond_5

    .line 112
    .line 113
    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 114
    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :catch_1
    move-exception p0

    .line 119
    :try_start_7
    sget-object p1, Ltxk;->a:Lahui;

    .line 120
    .line 121
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lahuf;

    .line 126
    .line 127
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lahuf;

    .line 132
    .line 133
    invoke-interface {p0, v2, v1, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lahuf;

    .line 138
    .line 139
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :catch_2
    move-exception p0

    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    move-object v8, v5

    .line 147
    goto :goto_3

    .line 148
    :catch_3
    move-exception p0

    .line 149
    move-object v8, v5

    .line 150
    :goto_0
    :try_start_8
    sget-object p1, Ltxk;->a:Lahui;

    .line 151
    .line 152
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lahuf;

    .line 157
    .line 158
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lahuf;

    .line 163
    .line 164
    const/16 p1, 0xdb

    .line 165
    .line 166
    invoke-interface {p0, v2, v1, p1, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lahuf;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 173
    .line 174
    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catch_4
    move-exception p0

    .line 182
    :try_start_a
    sget-object p1, Ltxk;->a:Lahui;

    .line 183
    .line 184
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    :goto_1
    check-cast p1, Lahuf;

    .line 189
    .line 190
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lahuf;

    .line 195
    .line 196
    invoke-interface {p0, v2, v1, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lahuf;

    .line 201
    .line 202
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 203
    .line 204
    .line 205
    :cond_2
    :goto_2
    invoke-interface {v4}, Lagyk;->close()V

    .line 206
    .line 207
    .line 208
    :cond_3
    move-object v6, v5

    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    :goto_3
    if-eqz v8, :cond_4

    .line 212
    .line 213
    :try_start_b
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :catch_5
    move-exception p1

    .line 218
    :try_start_c
    sget-object v5, Ltxk;->a:Lahui;

    .line 219
    .line 220
    invoke-virtual {v5}, Lahty;->b()Lahuw;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lahuf;

    .line 225
    .line 226
    invoke-interface {v5, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Lahuf;

    .line 231
    .line 232
    invoke-interface {p1, v2, v1, v7, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lahuf;

    .line 237
    .line 238
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    :goto_4
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 242
    :cond_5
    :goto_5
    invoke-interface {v4}, Lagyk;->close()V

    .line 243
    .line 244
    .line 245
    :goto_6
    return-object v6

    .line 246
    :catchall_2
    move-exception p0

    .line 247
    :try_start_d
    invoke-interface {v4}, Lagyk;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catchall_3
    move-exception p1

    .line 252
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    throw p0
.end method

.method public final declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 5
    .line 6
    .line 7
    throw v0

    .line 8
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized h()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ltxk;->b:Ltxj;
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
    sget-object v0, Lubf;->m:Lubf;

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
    iget-object v0, p0, Ltxk;->g:Ltyz;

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
    iget-object v2, p0, Ltxk;->e:Ljava/io/File;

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
    iget-object v0, p0, Ltxk;->c:Lahio;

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
    iget-object v4, p0, Ltxk;->f:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    iget-object v5, p0, Ltxk;->h:Lwiy;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-wide/32 v5, 0xfa00000

    .line 56
    .line 57
    .line 58
    move v3, v0

    .line 59
    invoke-static/range {v2 .. v7}, Ltxr;->l(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxr;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ltxk;->b:Ltxj;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Ltxk;->c:Lahio;

    .line 67
    .line 68
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v4, p0, Ltxk;->f:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iget-object v5, p0, Ltxk;->h:Lwiy;

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7, v8, v3}, Lwiy;->l(IJZ)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const-wide/32 v5, 0xfa00000

    .line 87
    .line 88
    .line 89
    move v3, v0

    .line 90
    invoke-static/range {v2 .. v7}, Ltxg;->m(Ljava/io/File;ZLjava/util/concurrent/Executor;JZ)Ltxg;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltxk;->b:Ltxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :goto_0
    :try_start_3
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    :goto_1
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v2, v0

    .line 103
    :try_start_4
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 112
    :catch_0
    move-exception v0

    .line 113
    :try_start_6
    new-instance v1, Lahiv;

    .line 114
    .line 115
    const-string v2, "Couldn\'t initialize volley disk cache"

    .line 116
    .line 117
    invoke-direct {v1, v2, v0}, Lahiv;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 122
    throw v0

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    goto :goto_3
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j(Ljava/lang/String;Ltvd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltxk;->b:Ltxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltxk;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Ltxk;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    new-instance v0, Ltjm;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v1, v2}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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
    invoke-virtual {p0, p1}, Ltxk;->f(Ljava/lang/String;)Ltvd;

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
    invoke-virtual {p0, p1, p2}, Ltxk;->j(Ljava/lang/String;Ltvd;)V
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
