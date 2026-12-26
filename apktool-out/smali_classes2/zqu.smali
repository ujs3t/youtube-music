.class public final Lzqu;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;
.source "PG"


# instance fields
.field final a:Ljava/lang/String;

.field protected volatile b:Z

.field protected volatile c:Z

.field final synthetic d:Lzqy;

.field protected volatile e:Lzqk;

.field private final f:Ljava/util/function/Supplier;

.field private final g:Lxqr;

.field private final h:Ljava/lang/String;

.field private i:Z

.field private final j:Z

.field private k:Z

.field private l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

.field private m:J

.field private n:J

.field private final o:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

.field private p:Ljava/lang/String;

.field private q:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field private r:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

.field private s:Lzqg;


# direct methods
.method public constructor <init>(Lzqy;Ljava/lang/String;Ljava/util/function/Supplier;Lxqr;Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lzqu;->d:Lzqy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lzqu;->i:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lzqu;->b:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lzqu;->k:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 16
    .line 17
    iput-object v1, p0, Lzqu;->e:Lzqk;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    iput-wide v2, p0, Lzqu;->m:J

    .line 22
    .line 23
    iput-wide v2, p0, Lzqu;->n:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lzqu;->c:Z

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    iput-object v0, p0, Lzqu;->p:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v1, p0, Lzqu;->q:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 32
    .line 33
    iput-object v1, p0, Lzqu;->r:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 34
    .line 35
    iput-object v1, p0, Lzqu;->s:Lzqg;

    .line 36
    .line 37
    iput-object p2, p0, Lzqu;->a:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p3, p0, Lzqu;->f:Ljava/util/function/Supplier;

    .line 40
    .line 41
    iput-object p4, p0, Lzqu;->g:Lxqr;

    .line 42
    .line 43
    iput-object p5, p0, Lzqu;->h:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p6, p0, Lzqu;->o:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 46
    .line 47
    iget-object p1, p1, Lzqy;->d:Lzzm;

    .line 48
    .line 49
    iget-object p1, p1, Lzxc;->k:Lwiy;

    .line 50
    .line 51
    const/16 p2, 0x16b

    .line 52
    .line 53
    const-wide/32 p3, 0x2bbfec5

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->m(IJ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lzqu;->j:Z

    .line 61
    .line 62
    return-void
.end method

.method private final a(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzqu;->g:Lxqr;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lzqu;->d:Lzqy;

    .line 7
    .line 8
    iget-object v0, p2, Lzqy;->d:Lzzm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxc;->aC()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p2, Lzqy;->v:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p2, Lzqy;->w:Ljava/lang/Throwable;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object p1, p2, Lzqy;->w:Ljava/lang/Throwable;

    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iget-object p0, p0, Lzqu;->f:Ljava/util/function/Supplier;

    .line 32
    .line 33
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lasb;

    .line 38
    .line 39
    instance-of p2, p1, Lzpz;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Lzpz;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    new-instance p2, Lzpz;

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-direct {p2, v0, p1}, Lzpz;-><init>(ILjava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-interface {p0, p2}, Lasb;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzqu;->d:Lzqy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzqy;->ah()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lzqu;->b:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lzqu;->c:Z

    .line 13
    .line 14
    iget-object v1, p0, Lzqu;->e:Lzqk;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-wide/16 v2, -0x1

    .line 19
    .line 20
    iput-wide v2, v1, Lzqk;->h:J

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lzqu;->s:Lzqg;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lzqy;->J(Lzqg;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final c()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 4
    .line 5
    iget-boolean v0, v2, Lzqy;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_1c

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, v2, Lzqy;->o:Z

    .line 11
    .line 12
    :try_start_0
    iget-boolean v3, v1, Lzqu;->c:Z

    .line 13
    .line 14
    if-nez v3, :cond_1c

    .line 15
    .line 16
    iget-wide v3, v1, Lzqu;->n:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    invoke-static {v3}, Laaaa;->c(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lzqu;->e:Lzqk;

    .line 32
    .line 33
    iget-boolean v7, v3, Lzqk;->n:Z

    .line 34
    .line 35
    const-wide/16 v8, 0x1

    .line 36
    .line 37
    const/4 v10, 0x3

    .line 38
    const-wide/16 v11, -0x1

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v7, :cond_4

    .line 42
    .line 43
    iget-object v7, v3, Lzqk;->m:Lzqg;

    .line 44
    .line 45
    if-nez v7, :cond_5

    .line 46
    .line 47
    iget-object v7, v3, Lzqk;->g:Lbjx;

    .line 48
    .line 49
    if-nez v7, :cond_9

    .line 50
    .line 51
    iget-object v7, v3, Lzqk;->f:Lzzm;

    .line 52
    .line 53
    invoke-virtual {v7}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-boolean v7, v7, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    if-eqz v7, :cond_9

    .line 60
    .line 61
    :try_start_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-wide v14, v3, Lzqk;->h:J

    .line 66
    .line 67
    cmp-long v16, v14, v11

    .line 68
    .line 69
    if-eqz v16, :cond_1

    .line 70
    .line 71
    add-long v5, v14, v8

    .line 72
    .line 73
    :cond_1
    iget-object v8, v3, Lzqk;->d:Lzqj;

    .line 74
    .line 75
    invoke-virtual {v8, v7, v5, v6}, Lkaa;->f(Ljava/nio/ByteBuffer;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 76
    .line 77
    .line 78
    :try_start_2
    iget-object v5, v3, Lzqk;->b:Lkad;

    .line 79
    .line 80
    invoke-interface {v5, v8}, Lkad;->h(Lkaa;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_3
    iget-object v5, v3, Lzqk;->f:Lzzm;

    .line 84
    .line 85
    invoke-virtual {v5}, Lzxc;->dY()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v6, v3, Lzqk;->d:Lzqj;

    .line 92
    .line 93
    invoke-virtual {v6}, Lkaa;->e()V

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v5}, Lzxc;->dY()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    iget-object v5, v3, Lzqk;->d:Lzqj;

    .line 103
    .line 104
    invoke-virtual {v5}, Lkaa;->e()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :catchall_0
    move-exception v0

    .line 110
    iget-object v2, v3, Lzqk;->f:Lzzm;

    .line 111
    .line 112
    invoke-virtual {v2}, Lzxc;->dY()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v2, v3, Lzqk;->d:Lzqj;

    .line 119
    .line 120
    invoke-virtual {v2}, Lkaa;->e()V

    .line 121
    .line 122
    .line 123
    :cond_3
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 124
    :catch_0
    move-exception v0

    .line 125
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "ParserErrorOnFlush"

    .line 131
    .line 132
    const-string v5, "m"

    .line 133
    .line 134
    invoke-static {v5, v4, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v3, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 138
    .line 139
    invoke-static {v3}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "id"

    .line 144
    .line 145
    invoke-static {v4, v3, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    const-string v3, "init"

    .line 149
    .line 150
    const-string v4, "sq"

    .line 151
    .line 152
    invoke-static {v4, v3, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v0, v10}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    throw v0

    .line 160
    :cond_4
    iget-object v7, v3, Lzqk;->m:Lzqg;

    .line 161
    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v4, "illegalState"

    .line 170
    .line 171
    const-string v7, "m"

    .line 172
    .line 173
    invoke-static {v7, v4, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    const-string v4, "pushComplete"

    .line 177
    .line 178
    const-string v7, "c"

    .line 179
    .line 180
    invoke-static {v7, v4, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v3, Lzqk;->n:Z

    .line 184
    .line 185
    if-eq v0, v4, :cond_6

    .line 186
    .line 187
    move-wide v15, v5

    .line 188
    goto :goto_1

    .line 189
    :cond_6
    move-wide v15, v8

    .line 190
    :goto_1
    const-string v14, "vodInit"

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    const/16 v19, 0x3

    .line 195
    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    invoke-static/range {v14 .. v19}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v3, Lzqk;->m:Lzqg;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    iget-wide v11, v0, Lzqg;->b:J

    .line 206
    .line 207
    :cond_7
    const-string v14, "sq"

    .line 208
    .line 209
    const/16 v18, 0x0

    .line 210
    .line 211
    const/16 v19, 0x3

    .line 212
    .line 213
    move-wide v15, v11

    .line 214
    invoke-static/range {v14 .. v19}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v0, v17

    .line 218
    .line 219
    iget-object v2, v3, Lzqk;->m:Lzqg;

    .line 220
    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    iget-object v2, v2, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 224
    .line 225
    invoke-static {v2}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    const-string v2, "-1"

    .line 231
    .line 232
    :goto_2
    const-string v3, "id"

    .line 233
    .line 234
    invoke-static {v3, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v13, v10}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    throw v0

    .line 242
    :cond_9
    :goto_3
    iget-boolean v5, v3, Lzqk;->n:Z

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    iget-object v5, v3, Lzqk;->g:Lbjx;

    .line 247
    .line 248
    if-nez v5, :cond_b

    .line 249
    .line 250
    new-instance v7, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v0, "missingFormat"

    .line 256
    .line 257
    const-string v2, "m"

    .line 258
    .line 259
    invoke-static {v2, v0, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "pushComplete"

    .line 263
    .line 264
    const-string v2, "c"

    .line 265
    .line 266
    invoke-static {v2, v0, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    const-string v4, "vodInit"

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    const/4 v9, 0x3

    .line 273
    const-wide/16 v5, 0x1

    .line 274
    .line 275
    invoke-static/range {v4 .. v9}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v3, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 279
    .line 280
    invoke-static {v0}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "id"

    .line 285
    .line 286
    invoke-static {v2, v0, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v13, v10}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    throw v0

    .line 294
    :cond_a
    iget-object v5, v3, Lzqk;->m:Lzqg;

    .line 295
    .line 296
    iput-boolean v0, v5, Lzqg;->l:Z

    .line 297
    .line 298
    :cond_b
    iput-boolean v4, v3, Lzqk;->n:Z

    .line 299
    .line 300
    iput-object v13, v3, Lzqk;->m:Lzqg;

    .line 301
    .line 302
    iget-object v3, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 303
    .line 304
    iget-boolean v3, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 305
    .line 306
    if-eqz v3, :cond_14

    .line 307
    .line 308
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 309
    :try_start_5
    iget-object v0, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 312
    .line 313
    if-nez v0, :cond_c

    .line 314
    .line 315
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    :cond_c
    iget-object v3, v2, Lzqy;->z:Ljava/util/List;

    .line 320
    .line 321
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    new-instance v5, Lwge;

    .line 326
    .line 327
    const/16 v6, 0x11

    .line 328
    .line 329
    invoke-direct {v5, v0, v6}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_e

    .line 337
    .line 338
    iget-object v0, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 339
    .line 340
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 341
    .line 342
    if-nez v0, :cond_d

    .line 343
    .line 344
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    :cond_d
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_e
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 352
    :try_start_6
    iget-object v0, v1, Lzqu;->e:Lzqk;

    .line 353
    .line 354
    iget-object v0, v0, Lzqk;->c:Lcom;

    .line 355
    .line 356
    instance-of v2, v0, Lcnm;

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    move-object v13, v0

    .line 361
    check-cast v13, Lcnm;

    .line 362
    .line 363
    :cond_f
    invoke-static {v13}, Laaua;->N(Lcnm;)Laaua;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_1c

    .line 368
    .line 369
    iget-object v2, v1, Lzqu;->h:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v3, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 372
    .line 373
    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 374
    .line 375
    if-nez v3, :cond_10

    .line 376
    .line 377
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    goto :goto_4

    .line 382
    :cond_10
    move-object v4, v3

    .line 383
    :goto_4
    iget v4, v4, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 384
    .line 385
    if-nez v3, :cond_11

    .line 386
    .line 387
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    goto :goto_5

    .line 392
    :cond_11
    move-object v5, v3

    .line 393
    :goto_5
    iget-object v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v3, :cond_12

    .line 396
    .line 397
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    :cond_12
    iget-wide v6, v3, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 402
    .line 403
    invoke-static {v2, v4, v5, v6, v7}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v3, v1, Lzqu;->d:Lzqy;

    .line 408
    .line 409
    iget-object v4, v3, Lzqy;->V:Laiwu;

    .line 410
    .line 411
    invoke-virtual {v4, v2}, Laiwu;->ay(Ljava/lang/String;)Laaua;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    if-nez v5, :cond_1c

    .line 416
    .line 417
    iget-object v3, v3, Lzqy;->d:Lzzm;

    .line 418
    .line 419
    if-eqz v3, :cond_13

    .line 420
    .line 421
    invoke-virtual {v3}, Lzxc;->ei()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_13

    .line 426
    .line 427
    sget-object v3, Lysk;->b:Lysk;

    .line 428
    .line 429
    invoke-virtual {v0, v3}, Laaua;->O(Lysk;)Laaua;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_13
    invoke-virtual {v4, v2, v0}, Laiwu;->az(Ljava/lang/String;Laaua;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :goto_6
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 438
    :try_start_8
    throw v0

    .line 439
    :catchall_1
    move-exception v0

    .line 440
    goto :goto_6

    .line 441
    :cond_14
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 442
    .line 443
    iget-boolean v3, v2, Lzqy;->B:Z

    .line 444
    .line 445
    if-eqz v3, :cond_15

    .line 446
    .line 447
    iget-object v3, v1, Lzqu;->s:Lzqg;

    .line 448
    .line 449
    if-eqz v3, :cond_15

    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lzqy;->S(Lzqg;)V

    .line 452
    .line 453
    .line 454
    :cond_15
    iget-object v3, v2, Lzqy;->i:Ljava/util/Map;

    .line 455
    .line 456
    iget-object v4, v1, Lzqu;->p:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 463
    .line 464
    if-eqz v3, :cond_16

    .line 465
    .line 466
    iget v4, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I

    .line 467
    .line 468
    and-int/lit8 v4, v4, 0x8

    .line 469
    .line 470
    if-eqz v4, :cond_16

    .line 471
    .line 472
    iget-wide v3, v3, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->e:J

    .line 473
    .line 474
    iget-object v5, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 475
    .line 476
    iget-wide v5, v5, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 477
    .line 478
    cmp-long v3, v3, v5

    .line 479
    .line 480
    if-nez v3, :cond_16

    .line 481
    .line 482
    iput-boolean v0, v2, Lzqy;->n:Z

    .line 483
    .line 484
    :cond_16
    iget-boolean v3, v2, Lzqy;->A:Z

    .line 485
    .line 486
    if-eqz v3, :cond_1a

    .line 487
    .line 488
    iget-object v3, v1, Lzqu;->h:Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v3, :cond_1a

    .line 491
    .line 492
    iget-object v4, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 493
    .line 494
    iget-object v4, v4, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 495
    .line 496
    if-nez v4, :cond_17

    .line 497
    .line 498
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    :cond_17
    iget v4, v4, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 503
    .line 504
    iget-object v5, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 505
    .line 506
    iget-object v5, v5, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 507
    .line 508
    if-nez v5, :cond_18

    .line 509
    .line 510
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    goto :goto_7

    .line 515
    :cond_18
    move-object v6, v5

    .line 516
    :goto_7
    iget-object v6, v6, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 517
    .line 518
    if-nez v5, :cond_19

    .line 519
    .line 520
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    :cond_19
    iget-wide v7, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 525
    .line 526
    invoke-static {v3, v4, v6, v7, v8}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    iget-object v4, v2, Lzqy;->V:Laiwu;

    .line 531
    .line 532
    invoke-virtual {v4, v3}, Laiwu;->ay(Ljava/lang/String;)Laaua;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    if-eqz v3, :cond_1a

    .line 537
    .line 538
    invoke-virtual {v3}, Laaua;->A()I

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    int-to-long v3, v3

    .line 543
    iget-object v5, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 544
    .line 545
    iget-wide v5, v5, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 546
    .line 547
    cmp-long v3, v3, v5

    .line 548
    .line 549
    if-nez v3, :cond_1a

    .line 550
    .line 551
    iput-boolean v0, v2, Lzqy;->n:Z

    .line 552
    .line 553
    :cond_1a
    iget-wide v3, v2, Lzqy;->t:J

    .line 554
    .line 555
    cmp-long v0, v3, v11

    .line 556
    .line 557
    if-eqz v0, :cond_1b

    .line 558
    .line 559
    iget-wide v3, v2, Lzqy;->t:J

    .line 560
    .line 561
    iget-object v0, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 562
    .line 563
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 564
    .line 565
    cmp-long v0, v3, v5

    .line 566
    .line 567
    if-nez v0, :cond_1b

    .line 568
    .line 569
    invoke-virtual {v2}, Lzqy;->U()V

    .line 570
    .line 571
    .line 572
    goto :goto_8

    .line 573
    :cond_1b
    iget-wide v3, v2, Lzqy;->u:J

    .line 574
    .line 575
    iget-object v0, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 576
    .line 577
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 578
    .line 579
    cmp-long v0, v3, v5

    .line 580
    .line 581
    if-nez v0, :cond_1c

    .line 582
    .line 583
    invoke-virtual {v2}, Lzqy;->U()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :catchall_2
    move-exception v0

    .line 588
    const-string v2, "MediaPushReceiverImpl.pushSegmentCompleted"

    .line 589
    .line 590
    invoke-direct {v1, v0, v2}, Lzqu;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v1}, Lzqu;->b()V

    .line 594
    .line 595
    .line 596
    :cond_1c
    :goto_8
    return-void
.end method


# virtual methods
.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lzqu;->d:Lzqy;

    .line 2
    .line 3
    iget-object v1, v0, Lzqy;->i:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-static {v2}, Lzqy;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, v0, Lzqy;->l:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    iput-object p1, v0, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 29
    .line 30
    :cond_1
    iget-object p1, v0, Lzqy;->R:Lzpt;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lzqy;->b:Ljxk;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lzpt;->N(Ljxk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    const-string v0, "MediaPushReceiverImpl.pushFormatInitializationMetadata"

    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lzqu;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final pushSegmentCompleted()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzqu;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final pushSegmentData(Ljava/nio/ByteBuffer;)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lzqu;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_24

    .line 9
    .line 10
    iget-wide v5, v1, Lzqu;->m:J

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v7, v0

    .line 17
    add-long/2addr v7, v5

    .line 18
    iput-wide v7, v1, Lzqu;->m:J

    .line 19
    .line 20
    iget-wide v7, v1, Lzqu;->n:J

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v9, v0

    .line 27
    cmp-long v0, v7, v9

    .line 28
    .line 29
    iget-wide v7, v1, Lzqu;->n:J

    .line 30
    .line 31
    if-ltz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-long v4, v0

    .line 38
    sub-long/2addr v7, v4

    .line 39
    iput-wide v7, v1, Lzqu;->n:J

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-wide/16 v10, 0x0

    .line 43
    .line 44
    cmp-long v0, v7, v10

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v7, v1, Lzqu;->n:J

    .line 53
    .line 54
    long-to-int v4, v7

    .line 55
    add-int/2addr v0, v4

    .line 56
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    iget-wide v7, v1, Lzqu;->n:J

    .line 60
    .line 61
    add-long/2addr v5, v7

    .line 62
    iput-wide v10, v1, Lzqu;->n:J

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v7, v0

    .line 69
    cmp-long v0, v7, v10

    .line 70
    .line 71
    if-lez v0, :cond_24

    .line 72
    .line 73
    iget-object v12, v1, Lzqu;->e:Lzqk;

    .line 74
    .line 75
    iget-boolean v0, v12, Lzqk;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 76
    .line 77
    const-string v4, "-1"

    .line 78
    .line 79
    const-string v7, "c"

    .line 80
    .line 81
    const-string v8, "pushSegData"

    .line 82
    .line 83
    const/4 v13, 0x3

    .line 84
    const-string v9, "id"

    .line 85
    .line 86
    const-wide/16 v16, 0x1

    .line 87
    .line 88
    const-string v14, "m"

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    const-wide/16 v18, -0x1

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :try_start_1
    iget-object v0, v12, Lzqk;->m:Lzqg;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v0, v12, Lzqk;->m:Lzqg;

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "illegalState"

    .line 110
    .line 111
    invoke-static {v14, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v8, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-boolean v2, v12, Lzqk;->n:Z

    .line 118
    .line 119
    if-eq v3, v2, :cond_4

    .line 120
    .line 121
    move-wide/from16 v21, v10

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-wide/from16 v21, v16

    .line 125
    .line 126
    :goto_0
    const-string v20, "vodInit"

    .line 127
    .line 128
    const/16 v24, 0x0

    .line 129
    .line 130
    const/16 v25, 0x3

    .line 131
    .line 132
    move-object/from16 v23, v0

    .line 133
    .line 134
    invoke-static/range {v20 .. v25}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v12, Lzqk;->m:Lzqg;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-wide v5, v0, Lzqg;->b:J

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-wide/from16 v5, v18

    .line 145
    .line 146
    :goto_1
    const-string v20, "sq"

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x3

    .line 151
    .line 152
    move-wide/from16 v21, v5

    .line 153
    .line 154
    invoke-static/range {v20 .. v25}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v0, v23

    .line 158
    .line 159
    iget-object v2, v12, Lzqk;->m:Lzqg;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    iget-object v2, v2, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 164
    .line 165
    invoke-static {v2}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_6
    invoke-static {v9, v4, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v15, v13}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_7
    :goto_2
    iget-object v0, v12, Lzqk;->f:Lzzm;

    .line 178
    .line 179
    invoke-virtual {v0}, Lzxc;->ei()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    if-eqz v0, :cond_8

    .line 186
    .line 187
    iget-object v0, v12, Lzqk;->e:Lzqy;

    .line 188
    .line 189
    invoke-virtual {v0}, Lzqy;->ai()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    move/from16 v21, v3

    .line 196
    .line 197
    move-object/from16 v22, v14

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move-object/from16 v22, v14

    .line 201
    .line 202
    move/from16 v21, v20

    .line 203
    .line 204
    :goto_3
    iget-wide v13, v12, Lzqk;->h:J

    .line 205
    .line 206
    cmp-long v0, v13, v18

    .line 207
    .line 208
    if-eqz v0, :cond_9

    .line 209
    .line 210
    add-long v23, v13, v16

    .line 211
    .line 212
    cmp-long v0, v5, v23

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    move/from16 v28, v20

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    iget-object v0, v12, Lzqk;->b:Lkad;

    .line 220
    .line 221
    invoke-interface {v0, v10, v11, v10, v11}, Lkad;->d(JJ)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v12, Lzqk;->d:Lzqj;

    .line 225
    .line 226
    invoke-virtual {v0}, Lkaa;->g()V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, v12, Lzqk;->i:Z

    .line 230
    .line 231
    move/from16 v28, v3

    .line 232
    .line 233
    :goto_4
    if-eqz v21, :cond_e

    .line 234
    .line 235
    iget v0, v12, Lzqk;->k:I

    .line 236
    .line 237
    move-wide/from16 v29, v10

    .line 238
    .line 239
    const/16 v10, 0x8

    .line 240
    .line 241
    if-eq v0, v10, :cond_d

    .line 242
    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    iget-object v0, v12, Lzqk;->m:Lzqg;

    .line 246
    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    cmp-long v0, v5, v29

    .line 250
    .line 251
    if-nez v0, :cond_d

    .line 252
    .line 253
    move/from16 v23, v10

    .line 254
    .line 255
    move-wide/from16 v10, v29

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_a
    invoke-virtual {v0}, Lzqg;->a()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_d

    .line 263
    .line 264
    move/from16 v23, v10

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move/from16 v23, v10

    .line 268
    .line 269
    iget-wide v10, v12, Lzqk;->l:J

    .line 270
    .line 271
    cmp-long v10, v5, v10

    .line 272
    .line 273
    if-nez v10, :cond_d

    .line 274
    .line 275
    :goto_5
    move-wide v10, v5

    .line 276
    :goto_6
    iget v0, v12, Lzqk;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 277
    .line 278
    rsub-int/lit8 v0, v0, 0x8

    .line 279
    .line 280
    move/from16 v31, v3

    .line 281
    .line 282
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 291
    .line 292
    .line 293
    move-result v23

    .line 294
    move/from16 v15, v20

    .line 295
    .line 296
    :goto_7
    if-ge v15, v0, :cond_c

    .line 297
    .line 298
    iget-object v3, v12, Lzqk;->j:[B

    .line 299
    .line 300
    move-object/from16 v24, v3

    .line 301
    .line 302
    iget v3, v12, Lzqk;->k:I

    .line 303
    .line 304
    add-int/2addr v3, v15

    .line 305
    move/from16 v25, v3

    .line 306
    .line 307
    add-int v3, v23, v15

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    aput-byte v3, v24, v25

    .line 314
    .line 315
    add-int/lit8 v15, v15, 0x1

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_c
    iget v3, v12, Lzqk;->k:I

    .line 319
    .line 320
    add-int/2addr v3, v0

    .line 321
    iput v3, v12, Lzqk;->k:I

    .line 322
    .line 323
    move-wide/from16 v23, v10

    .line 324
    .line 325
    int-to-long v10, v0

    .line 326
    add-long v10, v23, v10

    .line 327
    .line 328
    iput-wide v10, v12, Lzqk;->l:J

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_d
    move/from16 v31, v3

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    move/from16 v31, v3

    .line 335
    .line 336
    move-wide/from16 v29, v10

    .line 337
    .line 338
    :goto_8
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 339
    .line 340
    .line 341
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 342
    :try_start_3
    iget-object v0, v12, Lzqk;->d:Lzqj;
    :try_end_3
    .catch Lbks; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    .line 344
    :try_start_4
    invoke-virtual {v0, v2, v5, v6}, Lkaa;->f(Ljava/nio/ByteBuffer;J)V
    :try_end_4
    .catch Lbks; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 345
    .line 346
    .line 347
    :try_start_5
    iget-object v10, v12, Lzqk;->b:Lkad;

    .line 348
    .line 349
    invoke-interface {v10, v0}, Lkad;->h(Lkaa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 350
    .line 351
    .line 352
    :try_start_6
    iget-object v0, v12, Lzqk;->f:Lzzm;

    .line 353
    .line 354
    invoke-virtual {v0}, Lzxc;->dY()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_f

    .line 359
    .line 360
    iget-object v10, v12, Lzqk;->d:Lzqj;

    .line 361
    .line 362
    invoke-virtual {v10}, Lkaa;->e()V

    .line 363
    .line 364
    .line 365
    :cond_f
    invoke-virtual {v0}, Lzxc;->dY()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    iget-object v0, v12, Lzqk;->d:Lzqj;

    .line 372
    .line 373
    invoke-virtual {v0}, Lkaa;->e()V

    .line 374
    .line 375
    .line 376
    :cond_10
    move-object/from16 v10, v22

    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    goto/16 :goto_a

    .line 380
    .line 381
    :catchall_0
    move-exception v0

    .line 382
    iget-object v10, v12, Lzqk;->f:Lzzm;

    .line 383
    .line 384
    invoke-virtual {v10}, Lzxc;->dY()Z

    .line 385
    .line 386
    .line 387
    move-result v10

    .line 388
    if-eqz v10, :cond_11

    .line 389
    .line 390
    iget-object v10, v12, Lzqk;->d:Lzqj;

    .line 391
    .line 392
    invoke-virtual {v10}, Lkaa;->e()V

    .line 393
    .line 394
    .line 395
    :cond_11
    throw v0
    :try_end_6
    .catch Lbks; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 396
    :catch_0
    move-exception v0

    .line 397
    move-object v8, v0

    .line 398
    move-object/from16 v10, v22

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :catch_1
    move-exception v0

    .line 402
    move-object/from16 v36, v0

    .line 403
    .line 404
    :try_start_7
    iget-object v0, v12, Lzqk;->f:Lzzm;

    .line 405
    .line 406
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 407
    .line 408
    const/16 v2, 0x123

    .line 409
    .line 410
    const-wide/32 v10, 0x2ba0360

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v2, v10, v11}, Lwiy;->m(IJ)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_14

    .line 418
    .line 419
    new-instance v0, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v2, "IllegalStateException"

    .line 425
    .line 426
    move-object/from16 v10, v22

    .line 427
    .line 428
    invoke-static {v10, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v7, v8, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v12, Lzqk;->m:Lzqg;

    .line 435
    .line 436
    if-eqz v2, :cond_12

    .line 437
    .line 438
    iget-wide v2, v2, Lzqg;->b:J

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_12
    move-wide/from16 v2, v18

    .line 442
    .line 443
    :goto_9
    const-string v32, "sq"

    .line 444
    .line 445
    const/16 v37, 0x3

    .line 446
    .line 447
    move-object/from16 v35, v0

    .line 448
    .line 449
    move-wide/from16 v33, v2

    .line 450
    .line 451
    invoke-static/range {v32 .. v37}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v2, v35

    .line 455
    .line 456
    move-object/from16 v0, v36

    .line 457
    .line 458
    iget-object v3, v12, Lzqk;->m:Lzqg;

    .line 459
    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    iget-object v3, v3, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 463
    .line 464
    invoke-static {v3}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    :cond_13
    invoke-static {v9, v4, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string v4, "off"

    .line 476
    .line 477
    invoke-static {v4, v3, v2}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    const/4 v3, 0x3

    .line 481
    invoke-static {v2, v0, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    throw v0

    .line 486
    :cond_14
    move-object/from16 v0, v36

    .line 487
    .line 488
    throw v0

    .line 489
    :catch_2
    move-exception v0

    .line 490
    move-object/from16 v10, v22

    .line 491
    .line 492
    move-object v8, v0

    .line 493
    :goto_a
    if-nez v8, :cond_15

    .line 494
    .line 495
    iget-object v8, v12, Lzqk;->o:Ljava/io/IOException;

    .line 496
    .line 497
    :cond_15
    if-eqz v8, :cond_21

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    iput-object v11, v12, Lzqk;->o:Ljava/io/IOException;

    .line 501
    .line 502
    new-instance v7, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v0, "ParserError"

    .line 508
    .line 509
    invoke-static {v10, v0, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v12, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 513
    .line 514
    invoke-static {v0}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v9, v2, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v12, Lzqk;->m:Lzqg;

    .line 522
    .line 523
    if-nez v2, :cond_16

    .line 524
    .line 525
    const-string v2, "init"

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_16
    iget-wide v2, v2, Lzqg;->b:J

    .line 529
    .line 530
    new-instance v4, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    :goto_b
    const-string v3, "sq"

    .line 543
    .line 544
    invoke-static {v3, v2, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    if-eqz v21, :cond_20

    .line 548
    .line 549
    const-string v4, "off"

    .line 550
    .line 551
    const/4 v9, 0x3

    .line 552
    invoke-static/range {v4 .. v9}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v25, v7

    .line 556
    .line 557
    move-object/from16 v26, v8

    .line 558
    .line 559
    const-string v22, "lbp"

    .line 560
    .line 561
    const/16 v27, 0x3

    .line 562
    .line 563
    move-wide/from16 v23, v13

    .line 564
    .line 565
    invoke-static/range {v22 .. v27}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 566
    .line 567
    .line 568
    if-eqz v28, :cond_17

    .line 569
    .line 570
    const-wide/16 v23, 0x2

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_17
    iget-boolean v2, v12, Lzqk;->i:Z

    .line 574
    .line 575
    if-eqz v2, :cond_18

    .line 576
    .line 577
    move-wide/from16 v23, v16

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_18
    move-wide/from16 v23, v29

    .line 581
    .line 582
    :goto_c
    const-string v22, "rst"

    .line 583
    .line 584
    const/16 v27, 0x3

    .line 585
    .line 586
    invoke-static/range {v22 .. v27}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v12, Lzqk;->m:Lzqg;

    .line 590
    .line 591
    if-eqz v2, :cond_19

    .line 592
    .line 593
    iget-wide v3, v2, Lzqg;->e:J

    .line 594
    .line 595
    const-string v22, "seg"

    .line 596
    .line 597
    const/16 v27, 0x3

    .line 598
    .line 599
    move-wide/from16 v23, v3

    .line 600
    .line 601
    invoke-static/range {v22 .. v27}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Lzqg;->a()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    int-to-long v3, v3

    .line 609
    const-string v22, "bb"

    .line 610
    .line 611
    const/16 v27, 0x3

    .line 612
    .line 613
    move-wide/from16 v23, v3

    .line 614
    .line 615
    invoke-static/range {v22 .. v27}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v7, v25

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_19
    move-object/from16 v7, v25

    .line 622
    .line 623
    :goto_d
    iget v3, v12, Lzqk;->k:I

    .line 624
    .line 625
    if-lez v3, :cond_1b

    .line 626
    .line 627
    iget-object v4, v12, Lzqk;->j:[B

    .line 628
    .line 629
    shl-int/lit8 v5, v3, 0x1

    .line 630
    .line 631
    new-instance v6, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 634
    .line 635
    .line 636
    move/from16 v5, v20

    .line 637
    .line 638
    :goto_e
    if-ge v5, v3, :cond_1a

    .line 639
    .line 640
    aget-byte v8, v4, v5

    .line 641
    .line 642
    shr-int/lit8 v8, v8, 0x4

    .line 643
    .line 644
    and-int/lit8 v8, v8, 0xf

    .line 645
    .line 646
    const/16 v9, 0x10

    .line 647
    .line 648
    invoke-static {v8, v9}, Ljava/lang/Character;->forDigit(II)C

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    aget-byte v8, v4, v5

    .line 656
    .line 657
    and-int/lit8 v8, v8, 0xf

    .line 658
    .line 659
    invoke-static {v8, v9}, Ljava/lang/Character;->forDigit(II)C

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    add-int/lit8 v5, v5, 0x1

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_f

    .line 674
    :cond_1b
    const-string v3, "na"

    .line 675
    .line 676
    :goto_f
    const-string v4, "hdr"

    .line 677
    .line 678
    invoke-static {v4, v3, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v12, Lzqk;->e:Lzqy;

    .line 682
    .line 683
    iget-object v4, v3, Lzqy;->f:Ljava/lang/String;

    .line 684
    .line 685
    if-eqz v4, :cond_1c

    .line 686
    .line 687
    iget-object v3, v3, Lzqy;->V:Laiwu;

    .line 688
    .line 689
    iget v5, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 690
    .line 691
    iget-object v6, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 692
    .line 693
    iget-wide v8, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 694
    .line 695
    invoke-static {v4, v5, v6, v8, v9}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v3, v0}, Laiwu;->ay(Ljava/lang/String;)Laaua;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    :cond_1c
    if-nez v11, :cond_1d

    .line 704
    .line 705
    const-string v0, "n"

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_1d
    iget-object v0, v11, Laaua;->b:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v0, Lysk;

    .line 711
    .line 712
    iget-object v0, v0, Lysk;->f:Ljava/lang/String;

    .line 713
    .line 714
    :goto_10
    const-string v3, "ms"

    .line 715
    .line 716
    invoke-static {v3, v0, v7}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    if-eqz v11, :cond_1f

    .line 720
    .line 721
    if-eqz v2, :cond_1f

    .line 722
    .line 723
    iget-wide v2, v2, Lzqg;->b:J

    .line 724
    .line 725
    add-long v2, v2, v18

    .line 726
    .line 727
    cmp-long v0, v2, v29

    .line 728
    .line 729
    if-ltz v0, :cond_1e

    .line 730
    .line 731
    invoke-virtual {v11}, Laaua;->A()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    int-to-long v4, v0

    .line 736
    cmp-long v0, v2, v4

    .line 737
    .line 738
    if-gez v0, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v11}, Laaua;->D()[J

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    long-to-int v2, v2

    .line 745
    aget-wide v18, v0, v2

    .line 746
    .line 747
    :cond_1e
    const-string v22, "mo"

    .line 748
    .line 749
    const/16 v27, 0x3

    .line 750
    .line 751
    move-object/from16 v25, v7

    .line 752
    .line 753
    move-wide/from16 v23, v18

    .line 754
    .line 755
    invoke-static/range {v22 .. v27}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v8, v26

    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_1f
    move-object/from16 v8, v26

    .line 762
    .line 763
    :cond_20
    :goto_11
    const/4 v3, 0x3

    .line 764
    invoke-static {v7, v8, v3}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    throw v0

    .line 769
    :cond_21
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    sub-int/2addr v0, v3

    .line 774
    if-lez v0, :cond_22

    .line 775
    .line 776
    int-to-long v3, v0

    .line 777
    add-long/2addr v5, v3

    .line 778
    add-long v5, v5, v18

    .line 779
    .line 780
    iput-wide v5, v12, Lzqk;->h:J

    .line 781
    .line 782
    iget-object v3, v12, Lzqk;->m:Lzqg;

    .line 783
    .line 784
    if-eqz v3, :cond_22

    .line 785
    .line 786
    iget-boolean v4, v3, Lzqg;->l:Z

    .line 787
    .line 788
    xor-int/lit8 v4, v4, 0x1

    .line 789
    .line 790
    invoke-static {v4}, Lahxw;->bD(Z)V

    .line 791
    .line 792
    .line 793
    iget-object v4, v3, Lzqg;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 794
    .line 795
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 796
    .line 797
    .line 798
    iget-wide v5, v3, Lzqg;->d:J

    .line 799
    .line 800
    cmp-long v0, v5, v29

    .line 801
    .line 802
    if-lez v0, :cond_22

    .line 803
    .line 804
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    int-to-long v3, v0

    .line 809
    cmp-long v0, v3, v5

    .line 810
    .line 811
    if-nez v0, :cond_22

    .line 812
    .line 813
    move/from16 v20, v31

    .line 814
    .line 815
    :cond_22
    iget-object v0, v12, Lzqk;->d:Lzqj;

    .line 816
    .line 817
    iget-boolean v0, v0, Lzqj;->e:Z

    .line 818
    .line 819
    if-nez v0, :cond_23

    .line 820
    .line 821
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    xor-int/lit8 v0, v0, 0x1

    .line 826
    .line 827
    invoke-static {v0}, Laaaa;->c(Z)V

    .line 828
    .line 829
    .line 830
    :cond_23
    if-eqz v20, :cond_24

    .line 831
    .line 832
    invoke-direct {v1}, Lzqu;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 833
    .line 834
    .line 835
    goto :goto_13

    .line 836
    :catchall_1
    move-exception v0

    .line 837
    move/from16 v3, v31

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :catchall_2
    move-exception v0

    .line 841
    :goto_12
    iput-boolean v3, v1, Lzqu;->c:Z

    .line 842
    .line 843
    const-string v2, "MediaPushReceiverImpl.pushSegmentData"

    .line 844
    .line 845
    invoke-direct {v1, v0, v2}, Lzqu;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-direct {v1}, Lzqu;->b()V

    .line 849
    .line 850
    .line 851
    :cond_24
    :goto_13
    return-void
.end method

.method public final startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 6
    .line 7
    iget-boolean v3, v2, Lzqy;->e:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v3, :cond_2

    .line 11
    .line 12
    iget-boolean v3, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    iget-object v5, v2, Lzqy;->S:Labtk;

    .line 25
    .line 26
    iget-object v2, v2, Lzqy;->b:Ljxk;

    .line 27
    .line 28
    iget-wide v6, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 29
    .line 30
    iget v3, v3, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 31
    .line 32
    int-to-long v8, v3

    .line 33
    invoke-static {v6, v7, v8, v9}, Lzxt;->b(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    monitor-enter v5

    .line 38
    :try_start_0
    iget-object v3, v5, Labtk;->c:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {v5}, Labtk;->c()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 60
    .line 61
    iput-boolean v4, v2, Lzqy;->e:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_2
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iput-boolean v3, v2, Lzqy;->o:Z

    .line 72
    .line 73
    sget-object v5, Lzxh;->a:Lzxh;

    .line 74
    .line 75
    iget-object v5, v2, Lzqy;->b:Ljxk;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljxk;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    iget-wide v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 81
    .line 82
    iget-object v5, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 83
    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :cond_3
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 91
    .line 92
    :try_start_2
    iput-object v0, v1, Lzqu;->l:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    iput-object v5, v1, Lzqu;->s:Lzqg;

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    iput-wide v6, v1, Lzqu;->n:J

    .line 100
    .line 101
    iput-boolean v3, v1, Lzqu;->c:Z

    .line 102
    .line 103
    iget-boolean v8, v1, Lzqu;->b:Z

    .line 104
    .line 105
    if-eqz v8, :cond_4

    .line 106
    .line 107
    iget-boolean v8, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 108
    .line 109
    if-nez v8, :cond_4

    .line 110
    .line 111
    iput-boolean v4, v1, Lzqu;->c:Z

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-wide v8, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:J

    .line 115
    .line 116
    iget-wide v10, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 117
    .line 118
    add-long/2addr v8, v10

    .line 119
    iput-wide v8, v1, Lzqu;->m:J

    .line 120
    .line 121
    iget-object v8, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 122
    .line 123
    if-nez v8, :cond_5

    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    :cond_5
    iget-object v9, v1, Lzqu;->q:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 130
    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-static {v9, v8}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_7

    .line 138
    .line 139
    :cond_6
    invoke-static {v8}, Lzqy;->A(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object v9, v1, Lzqu;->p:Ljava/lang/String;

    .line 144
    .line 145
    iput-object v8, v1, Lzqu;->q:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 146
    .line 147
    :cond_7
    iget-object v9, v2, Lzqy;->d:Lzzm;

    .line 148
    .line 149
    invoke-virtual {v9}, Lzxc;->aC()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    iget-object v9, v2, Lzqy;->K:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 156
    .line 157
    if-eqz v9, :cond_8

    .line 158
    .line 159
    iget-object v9, v2, Lzqy;->K:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 160
    .line 161
    invoke-static {v9, v8}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_8

    .line 166
    .line 167
    iget-object v9, v2, Lzqy;->v:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 170
    :try_start_3
    iput-object v5, v2, Lzqy;->w:Ljava/lang/Throwable;

    .line 171
    .line 172
    monitor-exit v9

    .line 173
    goto :goto_4

    .line 174
    :goto_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    :try_start_4
    throw v0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    :goto_4
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 179
    .line 180
    iput-object v8, v2, Lzqy;->K:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 181
    .line 182
    iget-object v9, v2, Lzqy;->v:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 185
    :try_start_5
    iget-object v2, v2, Lzqy;->w:Ljava/lang/Throwable;

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    iput-boolean v4, v1, Lzqu;->c:Z

    .line 190
    .line 191
    monitor-exit v9

    .line 192
    return-void

    .line 193
    :cond_9
    monitor-exit v9

    .line 194
    goto :goto_6

    .line 195
    :goto_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 196
    :try_start_6
    throw v0

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    goto :goto_5

    .line 199
    :cond_a
    :goto_6
    iget-object v2, v1, Lzqu;->e:Lzqk;

    .line 200
    .line 201
    if-eqz v2, :cond_b

    .line 202
    .line 203
    iget-object v2, v1, Lzqu;->e:Lzqk;

    .line 204
    .line 205
    iget-object v2, v2, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 206
    .line 207
    invoke-static {v2, v8}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_d

    .line 212
    .line 213
    :cond_b
    iget-object v2, v1, Lzqu;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v9, v1, Lzqu;->p:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v10, v1, Lzqu;->d:Lzqy;

    .line 218
    .line 219
    iget-object v11, v10, Lzqy;->m:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lzqk;

    .line 226
    .line 227
    if-nez v12, :cond_c

    .line 228
    .line 229
    iget-object v13, v10, Lzqy;->d:Lzzm;

    .line 230
    .line 231
    new-instance v12, Lzqk;

    .line 232
    .line 233
    invoke-direct {v12, v10, v8, v2, v13}, Lzqk;-><init>(Lzqy;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lzzm;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v11, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_c
    iput-object v12, v1, Lzqu;->e:Lzqk;

    .line 240
    .line 241
    :cond_d
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 242
    .line 243
    iget-object v9, v2, Lzqy;->i:Ljava/util/Map;

    .line 244
    .line 245
    iget-object v10, v1, Lzqu;->p:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 252
    .line 253
    iget-boolean v10, v2, Lzqy;->k:Z

    .line 254
    .line 255
    if-eqz v10, :cond_e

    .line 256
    .line 257
    iget-object v10, v2, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 258
    .line 259
    if-nez v10, :cond_e

    .line 260
    .line 261
    if-eqz v9, :cond_e

    .line 262
    .line 263
    iput-object v9, v2, Lzqy;->j:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 264
    .line 265
    iput-boolean v3, v2, Lzqy;->l:Z

    .line 266
    .line 267
    iget-object v10, v2, Lzqy;->R:Lzpt;

    .line 268
    .line 269
    if-eqz v10, :cond_e

    .line 270
    .line 271
    iget-object v11, v2, Lzqy;->b:Ljxk;

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lzpt;->N(Ljxk;)V

    .line 274
    .line 275
    .line 276
    :cond_e
    iget-boolean v10, v2, Lzqy;->C:Z

    .line 277
    .line 278
    if-eqz v10, :cond_f

    .line 279
    .line 280
    if-nez v9, :cond_f

    .line 281
    .line 282
    const-string v11, "sabr.uninitializedformat"

    .line 283
    .line 284
    new-instance v12, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v13, "c"

    .line 290
    .line 291
    const-string v14, "MissingFormatInitializationMetadata"

    .line 292
    .line 293
    invoke-static {v13, v14, v12}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 294
    .line 295
    .line 296
    const-string v13, "itag"

    .line 297
    .line 298
    iget v14, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 299
    .line 300
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v13, v14, v12}, Lyzx;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 305
    .line 306
    .line 307
    iget-object v13, v2, Lzqy;->c:Lasb;

    .line 308
    .line 309
    invoke-static {v13, v11, v12}, Lyzx;->o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    iget-boolean v11, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 313
    .line 314
    if-eqz v11, :cond_12

    .line 315
    .line 316
    iget-object v0, v1, Lzqu;->o:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 317
    .line 318
    if-eqz v0, :cond_10

    .line 319
    .line 320
    new-instance v6, Limr;

    .line 321
    .line 322
    invoke-direct {v6, v0}, Limr;-><init>(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_10
    move-object v6, v5

    .line 327
    :goto_7
    iput-object v6, v2, Lzqy;->U:Limr;

    .line 328
    .line 329
    iget-object v0, v1, Lzqu;->e:Lzqk;

    .line 330
    .line 331
    iget-object v2, v0, Lzqk;->f:Lzzm;

    .line 332
    .line 333
    invoke-virtual {v2}, Lzxc;->ea()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    iget-object v2, v0, Lzqk;->d:Lzqj;

    .line 340
    .line 341
    iput-boolean v3, v2, Lzqj;->e:Z

    .line 342
    .line 343
    :cond_11
    iput-boolean v4, v0, Lzqk;->n:Z

    .line 344
    .line 345
    iput-object v5, v0, Lzqk;->m:Lzqg;

    .line 346
    .line 347
    invoke-virtual {v0}, Lzqk;->m()V

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :cond_12
    const/4 v11, 0x3

    .line 352
    if-eqz v10, :cond_16

    .line 353
    .line 354
    if-eqz v9, :cond_15

    .line 355
    .line 356
    iget-object v10, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lajsc;

    .line 357
    .line 358
    if-nez v10, :cond_13

    .line 359
    .line 360
    sget-object v10, Lajsc;->a:Lajsc;

    .line 361
    .line 362
    :cond_13
    iget-wide v12, v10, Lajsc;->c:J

    .line 363
    .line 364
    cmp-long v10, v12, v6

    .line 365
    .line 366
    if-nez v10, :cond_15

    .line 367
    .line 368
    iget-object v9, v9, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lajsc;

    .line 369
    .line 370
    if-nez v9, :cond_14

    .line 371
    .line 372
    sget-object v9, Lajsc;->a:Lajsc;

    .line 373
    .line 374
    :cond_14
    iget-wide v9, v9, Lajsc;->d:J

    .line 375
    .line 376
    cmp-long v6, v9, v6

    .line 377
    .line 378
    if-eqz v6, :cond_16

    .line 379
    .line 380
    :cond_15
    iget-object v6, v2, Lzqy;->z:Ljava/util/List;

    .line 381
    .line 382
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    new-instance v7, Lwge;

    .line 387
    .line 388
    const/16 v9, 0x10

    .line 389
    .line 390
    invoke-direct {v7, v8, v9}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_16

    .line 398
    .line 399
    new-instance v15, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v0, "c"

    .line 405
    .line 406
    const-string v2, "MissingInitSegment"

    .line 407
    .line 408
    invoke-static {v0, v2, v15}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    const-string v12, "itag"

    .line 412
    .line 413
    iget v0, v8, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 414
    .line 415
    int-to-long v13, v0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x3

    .line 419
    .line 420
    invoke-static/range {v12 .. v17}, Lyzx;->r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15, v5, v11}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    throw v0

    .line 428
    :cond_16
    iget-object v6, v1, Lzqu;->r:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 429
    .line 430
    if-eqz v6, :cond_17

    .line 431
    .line 432
    invoke-static {v6, v8}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-nez v6, :cond_17

    .line 437
    .line 438
    iget-object v6, v2, Lzqy;->d:Lzzm;

    .line 439
    .line 440
    invoke-virtual {v6}, Lzxc;->es()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_17

    .line 445
    .line 446
    iget-object v6, v2, Lzqy;->b:Ljxk;

    .line 447
    .line 448
    sget-object v7, Ljxk;->b:Ljxk;

    .line 449
    .line 450
    if-ne v6, v7, :cond_17

    .line 451
    .line 452
    invoke-virtual {v2}, Lzqy;->ac()Z

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    if-eqz v6, :cond_17

    .line 457
    .line 458
    iput-boolean v4, v1, Lzqu;->i:Z

    .line 459
    .line 460
    :cond_17
    iget-boolean v6, v1, Lzqu;->i:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 461
    .line 462
    if-eqz v6, :cond_1e

    .line 463
    .line 464
    :try_start_7
    iget-object v6, v2, Lzqy;->d:Lzzm;

    .line 465
    .line 466
    invoke-virtual {v6}, Lzxc;->es()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_18

    .line 471
    .line 472
    iget-object v6, v1, Lzqu;->o:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 473
    .line 474
    iget-boolean v7, v1, Lzqu;->j:Z

    .line 475
    .line 476
    iget-boolean v9, v1, Lzqu;->k:Z

    .line 477
    .line 478
    invoke-virtual {v2, v0, v6, v7, v9}, Lzqy;->v(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;ZZ)Lzqw;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    goto :goto_8

    .line 483
    :cond_18
    iget-boolean v6, v1, Lzqu;->j:Z

    .line 484
    .line 485
    iget-boolean v7, v1, Lzqu;->k:Z

    .line 486
    .line 487
    invoke-virtual {v2, v0, v6, v7}, Lzqy;->x(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZZ)Lzqw;

    .line 488
    .line 489
    .line 490
    move-result-object v2
    :try_end_7
    .catch Lzpz; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 491
    :goto_8
    :try_start_8
    iget-boolean v6, v2, Lzqw;->f:Z

    .line 492
    .line 493
    if-eqz v6, :cond_1a

    .line 494
    .line 495
    iget-boolean v0, v1, Lzqu;->k:Z

    .line 496
    .line 497
    iget-boolean v3, v2, Lzqw;->j:Z

    .line 498
    .line 499
    or-int/2addr v0, v3

    .line 500
    iput-boolean v0, v1, Lzqu;->k:Z

    .line 501
    .line 502
    iget-boolean v0, v2, Lzqw;->i:Z

    .line 503
    .line 504
    if-eqz v0, :cond_19

    .line 505
    .line 506
    iput-boolean v4, v1, Lzqu;->b:Z

    .line 507
    .line 508
    :cond_19
    iput-boolean v4, v1, Lzqu;->c:Z

    .line 509
    .line 510
    return-void

    .line 511
    :cond_1a
    iget-object v6, v2, Lzqw;->g:Lzqg;

    .line 512
    .line 513
    if-eqz v6, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v6}, Lzqg;->a()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    int-to-long v9, v2

    .line 520
    iget-wide v12, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 521
    .line 522
    sub-long/2addr v9, v12

    .line 523
    iput-wide v9, v1, Lzqu;->n:J

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_1b
    iget-object v6, v2, Lzqw;->h:Lzqg;

    .line 527
    .line 528
    :goto_9
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 529
    .line 530
    iput v3, v2, Lzqy;->H:I

    .line 531
    .line 532
    iput-boolean v3, v1, Lzqu;->i:Z

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :catch_0
    move-exception v0

    .line 536
    iget v2, v0, Lzpz;->b:I

    .line 537
    .line 538
    const/4 v5, 0x6

    .line 539
    if-ne v2, v5, :cond_1c

    .line 540
    .line 541
    iget-boolean v2, v1, Lzqu;->j:Z

    .line 542
    .line 543
    if-eqz v2, :cond_1d

    .line 544
    .line 545
    iput-boolean v4, v1, Lzqu;->b:Z

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1c
    iput-boolean v3, v1, Lzqu;->i:Z

    .line 549
    .line 550
    :cond_1d
    :goto_a
    throw v0

    .line 551
    :cond_1e
    move-object v6, v5

    .line 552
    :goto_b
    if-nez v6, :cond_1f

    .line 553
    .line 554
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 555
    .line 556
    iget-object v6, v1, Lzqu;->o:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 557
    .line 558
    invoke-virtual {v2, v0, v6}, Lzqy;->t(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)Lzqg;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    :cond_1f
    iput-object v6, v1, Lzqu;->s:Lzqg;

    .line 563
    .line 564
    iput-object v8, v1, Lzqu;->r:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 565
    .line 566
    iget-object v2, v1, Lzqu;->d:Lzqy;

    .line 567
    .line 568
    invoke-virtual {v2}, Lzqy;->d()V

    .line 569
    .line 570
    .line 571
    iget-object v7, v1, Lzqu;->e:Lzqk;

    .line 572
    .line 573
    iget-object v9, v6, Lzqg;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 574
    .line 575
    iget-object v10, v7, Lzqk;->a:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 576
    .line 577
    invoke-static {v10, v9}, Lzxt;->g(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Z

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    if-eqz v12, :cond_23

    .line 582
    .line 583
    iget-object v5, v7, Lzqk;->d:Lzqj;

    .line 584
    .line 585
    iput-boolean v3, v5, Lzqj;->e:Z

    .line 586
    .line 587
    iget-object v5, v7, Lzqk;->m:Lzqg;

    .line 588
    .line 589
    if-eq v6, v5, :cond_20

    .line 590
    .line 591
    invoke-virtual {v7}, Lzqk;->m()V

    .line 592
    .line 593
    .line 594
    :cond_20
    iput-object v6, v7, Lzqk;->m:Lzqg;

    .line 595
    .line 596
    iput-boolean v3, v7, Lzqk;->n:Z

    .line 597
    .line 598
    iget-object v3, v7, Lzqk;->e:Lzqy;

    .line 599
    .line 600
    iget-wide v5, v6, Lzqg;->b:J

    .line 601
    .line 602
    invoke-virtual {v3, v5, v6}, Lzqy;->j(J)V

    .line 603
    .line 604
    .line 605
    iget-object v5, v7, Lzqk;->g:Lbjx;

    .line 606
    .line 607
    if-eqz v5, :cond_21

    .line 608
    .line 609
    invoke-virtual {v3, v5}, Lzqy;->i(Lbjx;)V

    .line 610
    .line 611
    .line 612
    :cond_21
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 613
    .line 614
    if-nez v0, :cond_22

    .line 615
    .line 616
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    :cond_22
    iget v0, v0, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iput-object v0, v2, Lzqy;->I:Lahhs;

    .line 631
    .line 632
    iget-boolean v0, v2, Lzqy;->O:Z

    .line 633
    .line 634
    if-eqz v0, :cond_24

    .line 635
    .line 636
    invoke-virtual {v2}, Lzqy;->ai()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_24

    .line 641
    .line 642
    iget-object v0, v2, Lzqy;->N:Ljava/util/concurrent/atomic/AtomicReference;

    .line 643
    .line 644
    new-instance v2, Ltv;

    .line 645
    .line 646
    const/4 v3, 0x7

    .line 647
    invoke-direct {v2, v8, v3}, Ltv;-><init>(Ljava/lang/Object;I)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v2}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v2, "invalidFormat"

    .line 660
    .line 661
    const-string v3, "m"

    .line 662
    .line 663
    invoke-static {v3, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    const-string v2, "prepSegPush"

    .line 667
    .line 668
    const-string v3, "c"

    .line 669
    .line 670
    invoke-static {v3, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v9}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const-string v3, "id"

    .line 678
    .line 679
    invoke-static {v3, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v10}, Lzqk;->h(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    const-string v3, "pId"

    .line 687
    .line 688
    invoke-static {v3, v2, v0}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v0, v5, v11}, Lyzx;->q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 696
    :catchall_3
    move-exception v0

    .line 697
    iput-boolean v4, v1, Lzqu;->c:Z

    .line 698
    .line 699
    const-string v2, "MediaPushReceiverImpl.startPushSegment"

    .line 700
    .line 701
    invoke-direct {v1, v0, v2}, Lzqu;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v1}, Lzqu;->b()V

    .line 705
    .line 706
    .line 707
    :cond_24
    :goto_c
    return-void
.end method
