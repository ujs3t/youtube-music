.class final Lrie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lrmj;

.field public final b:Lrko;

.field public c:Z

.field final synthetic d:Lrif;

.field private final e:Lrlm;

.field private final f:Lrlk;


# direct methods
.method public constructor <init>(Lrif;Lrmj;Lrko;Lrlm;Lrlk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrie;->d:Lrif;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lrie;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lrie;->a:Lrmj;

    .line 10
    .line 11
    iput-object p3, p0, Lrie;->b:Lrko;

    .line 12
    .line 13
    iput-object p4, p0, Lrie;->e:Lrlm;

    .line 14
    .line 15
    iput-object p5, p0, Lrie;->f:Lrlk;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrie;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrie;->a:Lrmj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrmj;->k()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lrie;->c:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method final b(Lrbl;ILandroid/util/Size;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lrif;->a:Lj$/time/Duration;

    .line 6
    .line 7
    iget-object v2, v1, Lrbl;->e:Lqzy;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v6, v1, Lrbl;->f:Lqzy;

    .line 15
    .line 16
    if-nez v6, :cond_0

    .line 17
    .line 18
    move v2, v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v6, v1, Lrbl;->f:Lqzy;

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, v5

    .line 29
    :goto_0
    iget-object v6, v0, Lrie;->a:Lrmj;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eq v2, v5, :cond_2

    .line 33
    .line 34
    move v12, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v12, v5

    .line 37
    :goto_1
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    move v8, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move/from16 v8, p2

    .line 42
    .line 43
    :goto_2
    iget-object v9, v1, Lrbl;->c:Lj$/time/Duration;

    .line 44
    .line 45
    iget-object v10, v6, Lrmj;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v10

    .line 48
    :try_start_0
    iput v2, v6, Lrmj;->r:I

    .line 49
    .line 50
    iput v8, v6, Lrmj;->m:I

    .line 51
    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    iput-object v2, v6, Lrmj;->o:Landroid/util/Size;

    .line 55
    .line 56
    iput-object v9, v6, Lrmj;->n:Lj$/time/Duration;

    .line 57
    .line 58
    iget-object v6, v6, Lrmj;->d:Lrmn;

    .line 59
    .line 60
    invoke-virtual {v6, v9}, Lrmn;->i(Lj$/time/Duration;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v6, v0, Lrie;->f:Lrlk;

    .line 65
    .line 66
    iget-object v14, v0, Lrie;->d:Lrif;

    .line 67
    .line 68
    iget-object v8, v14, Lrif;->d:Lj$/time/Duration;

    .line 69
    .line 70
    invoke-virtual {v6, v8}, Lrlk;->i(Lj$/time/Duration;)V

    .line 71
    .line 72
    .line 73
    instance-of v6, v1, Lrbk;

    .line 74
    .line 75
    if-eqz v6, :cond_c

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Lrbk;

    .line 79
    .line 80
    iget-object v8, v6, Lrbl;->e:Lqzy;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    if-eqz v8, :cond_4

    .line 84
    .line 85
    iget-object v8, v6, Lrbl;->f:Lqzy;

    .line 86
    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    move-object v11, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v11, v15

    .line 92
    :goto_3
    iget-object v9, v1, Lrbl;->b:Ljava/util/UUID;

    .line 93
    .line 94
    iget-object v10, v6, Lrbk;->a:Lraz;

    .line 95
    .line 96
    iget-object v2, v14, Lrif;->c:Lris;

    .line 97
    .line 98
    check-cast v2, Lrht;

    .line 99
    .line 100
    iget-object v6, v2, Lrht;->r:Lrcv;

    .line 101
    .line 102
    iget-object v13, v6, Lrcv;->a:Lqxx;

    .line 103
    .line 104
    new-instance v8, Lrdo;

    .line 105
    .line 106
    invoke-direct/range {v8 .. v13}, Lrdo;-><init>(Ljava/util/UUID;Lraz;Landroid/util/Size;ZLqxx;)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v14, Lrif;->d:Lj$/time/Duration;

    .line 110
    .line 111
    invoke-virtual {v8, v6}, Lqzf;->h(Lj$/time/Duration;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v1, Lrbl;->c:Lj$/time/Duration;

    .line 115
    .line 116
    invoke-virtual {v8, v1}, Lqzf;->g(Lj$/time/Duration;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lrie;->e:Lrlm;

    .line 120
    .line 121
    iget-object v1, v2, Lrht;->r:Lrcv;

    .line 122
    .line 123
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 124
    .line 125
    check-cast v1, Lqxv;

    .line 126
    .line 127
    iget-boolean v1, v1, Lqxv;->E:Z

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 132
    .line 133
    invoke-virtual {v8, v1}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v1, v15

    .line 139
    :goto_4
    iget-object v2, v0, Lrlm;->g:Lj$/util/Optional;

    .line 140
    .line 141
    iget-object v6, v0, Lrlm;->j:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v0, Lrlm;->n:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v10, v0, Lrlm;->o:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    iput-object v11, v0, Lrlm;->g:Lj$/util/Optional;

    .line 152
    .line 153
    const-string v11, "incoming_video_stream"

    .line 154
    .line 155
    iput-object v11, v0, Lrlm;->j:Ljava/lang/String;

    .line 156
    .line 157
    const-string v12, "outgoing_video_stream"

    .line 158
    .line 159
    iput-object v12, v0, Lrlm;->n:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v1, v0, Lrlm;->o:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-ne v5, v13, :cond_6

    .line 168
    .line 169
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_6
    sget-object v13, Lahsj;->a:Lahne;

    .line 182
    .line 183
    invoke-virtual {v2, v13}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lahne;

    .line 188
    .line 189
    invoke-static {v8}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v2, v13}, Lnsp;->d(Lahne;Lahne;)Lrdi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_7

    .line 208
    .line 209
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 214
    .line 215
    :cond_7
    move v7, v5

    .line 216
    :cond_8
    invoke-virtual {v2}, Lrdi;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    if-eq v1, v5, :cond_a

    .line 223
    .line 224
    if-eq v1, v4, :cond_9

    .line 225
    .line 226
    if-eq v1, v3, :cond_c

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    iget-object v1, v0, Lrlm;->c:Lrnf;

    .line 230
    .line 231
    iget-object v2, v0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 232
    .line 233
    new-instance v3, Lizx;

    .line 234
    .line 235
    const/16 v4, 0x12

    .line 236
    .line 237
    invoke-direct {v3, v0, v8, v4, v15}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Lrnf;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lrlm;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    iget-object v1, v0, Lrlm;->g:Lj$/util/Optional;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lrlm;->i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iput-object v1, v0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    iget-object v1, v0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lrlm;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Lrlm;->i(Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    iget-object v1, v0, Lrlm;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lrlm;->o(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    move v7, v5

    .line 278
    :cond_c
    return v7

    .line 279
    :goto_6
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    throw v0

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_6
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrie;->a:Lrmj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrmj;->k()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lrmj;->e(Lrju;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lrie;->b:Lrko;

    .line 11
    .line 12
    invoke-virtual {p0}, Lrks;->close()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrmj;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
