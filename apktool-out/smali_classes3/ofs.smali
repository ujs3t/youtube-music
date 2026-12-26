.class public final Lofs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lleb;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J

.field private final e:Loog;

.field private final f:Loog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lock;Loog;Loog;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lofs;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object p1, p2, Lock;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lofs;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v0, p2, Lock;->n:J

    .line 11
    .line 12
    iput-wide v0, p0, Lofs;->c:J

    .line 13
    .line 14
    iget-wide p1, p2, Lock;->o:J

    .line 15
    .line 16
    iput-wide p1, p0, Lofs;->d:J

    .line 17
    .line 18
    iput-object p3, p0, Lofs;->f:Loog;

    .line 19
    .line 20
    iput-object p4, p0, Lofs;->e:Loog;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lofs;->e:Loog;

    .line 2
    .line 3
    const/16 v1, 0x3aa1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loog;->k(I)Logw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Logw;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lofs;->f:Loog;

    .line 13
    .line 14
    invoke-virtual {v1}, Loog;->q()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lofs;->e(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Logw;->a()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Logw;->a()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final b()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lofs;->e:Loog;

    .line 2
    .line 3
    const/16 v1, 0x3aa1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loog;->k(I)Logw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Logw;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lofs;->f:Loog;

    .line 13
    .line 14
    invoke-virtual {v1}, Loog;->r()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lofs;->e(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Logw;->a()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Logw;->a()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "t"

    .line 12
    .line 13
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 5

    .line 1
    iget-object v0, p0, Lofs;->e:Loog;

    .line 2
    .line 3
    const/16 v1, 0x3aa1

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Loog;->k(I)Logw;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Logw;->c()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lofs;->f:Loog;

    .line 13
    .line 14
    iget-object v2, p0, Lofs;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Loog;->a:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Logg;

    .line 38
    .line 39
    invoke-interface {v4, v3, v2}, Logg;->d(Ljava/util/Map;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v3}, Lofs;->e(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Logw;->a()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Logw;->a()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method final e(Ljava/util/Map;)V
    .locals 13

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    iget-object v1, p0, Lofs;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "t"

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "E"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :try_start_0
    const-string v5, "gs"

    .line 25
    .line 26
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    if-eqz v5, :cond_8

    .line 33
    .line 34
    iget-object v6, p0, Lofs;->e:Loog;

    .line 35
    .line 36
    const/16 v7, 0x3aa2

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Loog;->k(I)Logw;

    .line 39
    .line 40
    .line 41
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    invoke-virtual {v6}, Logw;->c()V

    .line 43
    .line 44
    .line 45
    iget-wide v7, p0, Lofs;->c:J

    .line 46
    .line 47
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-interface {v5, v7, v8, v9}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lfwg;

    .line 54
    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    move-object v7, v0

    .line 58
    move-object v8, v4

    .line 59
    move-object v9, v8

    .line 60
    move-object v10, v9

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    iget v7, v5, Lfwg;->e:I

    .line 64
    .line 65
    and-int/lit8 v7, v7, 0x40

    .line 66
    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget-object v7, v5, Lfwg;->an:Lfwj;

    .line 70
    .line 71
    if-nez v7, :cond_1

    .line 72
    .line 73
    sget-object v7, Lfwj;->a:Lfwj;

    .line 74
    .line 75
    :cond_1
    iget v8, v7, Lfwj;->b:I

    .line 76
    .line 77
    and-int/lit8 v8, v8, 0x4

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    iget-object v8, v7, Lfwj;->e:Lajjv;

    .line 82
    .line 83
    invoke-virtual {v8}, Lajjv;->G()[B

    .line 84
    .line 85
    .line 86
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 87
    :try_start_2
    iget-object v9, v7, Lfwj;->e:Lajjv;

    .line 88
    .line 89
    sget-object v10, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {v9, v10}, Lajjv;->A(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v5

    .line 97
    move-object v7, v0

    .line 98
    move-object v9, v4

    .line 99
    goto :goto_5

    .line 100
    :cond_2
    move-object v8, v4

    .line 101
    move-object v9, v8

    .line 102
    :goto_0
    :try_start_3
    iget v10, v7, Lfwj;->b:I

    .line 103
    .line 104
    and-int/2addr v10, v1

    .line 105
    if-eqz v10, :cond_3

    .line 106
    .line 107
    iget-wide v10, v7, Lfwj;->c:J

    .line 108
    .line 109
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v10, v4

    .line 115
    :goto_1
    :try_start_4
    iget v11, v7, Lfwj;->b:I

    .line 116
    .line 117
    and-int/lit8 v11, v11, 0x2

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    iget-object v4, v7, Lfwj;->d:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_1
    move-exception v5

    .line 125
    move-object v7, v0

    .line 126
    move-object v10, v4

    .line 127
    goto :goto_6

    .line 128
    :cond_4
    move-object v8, v4

    .line 129
    move-object v9, v8

    .line 130
    move-object v10, v9

    .line 131
    :cond_5
    :goto_2
    iget-object v7, v5, Lfwg;->t:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-le v7, v1, :cond_6

    .line 138
    .line 139
    iget-object v7, v5, Lfwg;->t:Ljava/lang/String;

    .line 140
    .line 141
    const-string v11, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 142
    .line 143
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-nez v7, :cond_6

    .line 148
    .line 149
    iget-object v7, v5, Lfwg;->t:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    move-object v7, v0

    .line 153
    :goto_3
    :try_start_5
    iget v11, v5, Lfwg;->c:I

    .line 154
    .line 155
    const/high16 v12, 0x100000

    .line 156
    .line 157
    and-int/2addr v11, v12

    .line 158
    if-eqz v11, :cond_7

    .line 159
    .line 160
    iget-wide v2, v5, Lfwg;->T:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    .line 162
    :cond_7
    :goto_4
    :try_start_6
    invoke-virtual {v6}, Logw;->a()V

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :catchall_2
    move-exception v5

    .line 167
    goto :goto_6

    .line 168
    :catchall_3
    move-exception v5

    .line 169
    move-object v7, v0

    .line 170
    goto :goto_6

    .line 171
    :catchall_4
    move-exception v5

    .line 172
    move-object v7, v0

    .line 173
    move-object v8, v4

    .line 174
    move-object v9, v8

    .line 175
    :goto_5
    move-object v10, v9

    .line 176
    :goto_6
    invoke-virtual {v6}, Logw;->a()V

    .line 177
    .line 178
    .line 179
    throw v5
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_5

    .line 180
    :catch_0
    :cond_8
    move-object v7, v0

    .line 181
    move-object v8, v4

    .line 182
    move-object v9, v8

    .line 183
    move-object v10, v9

    .line 184
    goto :goto_7

    .line 185
    :catch_1
    move-object v7, v0

    .line 186
    move-object v8, v4

    .line 187
    move-object v9, v8

    .line 188
    move-object v10, v9

    .line 189
    :catch_2
    iget-object v5, p0, Lofs;->e:Loog;

    .line 190
    .line 191
    const/16 v6, 0x3aa4

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Loog;->m(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :catch_3
    move-object v7, v0

    .line 198
    move-object v8, v4

    .line 199
    move-object v9, v8

    .line 200
    move-object v10, v9

    .line 201
    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 206
    .line 207
    .line 208
    :catch_5
    :goto_7
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    :try_start_7
    const-string v0, "ai"

    .line 215
    .line 216
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    iget-object v5, p0, Lofs;->e:Loog;

    .line 225
    .line 226
    const/16 v6, 0x3aa3

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Loog;->k(I)Logw;

    .line 229
    .line 230
    .line 231
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_8

    .line 232
    :try_start_8
    invoke-virtual {v5}, Logw;->c()V

    .line 233
    .line 234
    .line 235
    iget-wide v11, p0, Lofs;->d:J

    .line 236
    .line 237
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 238
    .line 239
    invoke-interface {v0, v11, v12, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 249
    if-eq v1, v6, :cond_9

    .line 250
    .line 251
    move-object v7, v0

    .line 252
    :cond_9
    :try_start_9
    invoke-virtual {v5}, Logw;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :catchall_5
    move-exception v0

    .line 257
    invoke-virtual {v5}, Logw;->a()V

    .line 258
    .line 259
    .line 260
    throw v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_8

    .line 261
    :catch_6
    iget-object p0, p0, Lofs;->e:Loog;

    .line 262
    .line 263
    const/16 v0, 0x3aa5

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Loog;->m(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :catch_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 274
    .line 275
    .line 276
    :catch_8
    :cond_a
    :goto_8
    const-string p0, "int"

    .line 277
    .line 278
    invoke-interface {p1, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    if-eqz v8, :cond_b

    .line 282
    .line 283
    const-string p0, "attb"

    .line 284
    .line 285
    invoke-interface {p1, p0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_b
    if-eqz v9, :cond_c

    .line 289
    .line 290
    const-string p0, "att"

    .line 291
    .line 292
    invoke-interface {p1, p0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :cond_c
    if-eqz v10, :cond_d

    .line 296
    .line 297
    const-string p0, "attts"

    .line 298
    .line 299
    invoke-interface {p1, p0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_d
    if-eqz v4, :cond_e

    .line 303
    .line 304
    const-string p0, "attkid"

    .line 305
    .line 306
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    const-string v0, "gv"

    .line 314
    .line 315
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-void
.end method
