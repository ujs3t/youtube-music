.class public final Lwuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

.field final b:Lamzu;

.field c:[B

.field d:Ljava/lang/Long;

.field e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field g:Lwuq;

.field h:I

.field i:Lwur;

.field public j:Z

.field k:Lapqz;

.field l:Z

.field m:Z

.field n:Z

.field o:Lejl;


# direct methods
.method public constructor <init>(Lamzs;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lajjv;->d:Lajjv;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lwuu;->c:[B

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lwuu;->f:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, Lwuq;->c:Lwuq;

    .line 17
    .line 18
    iput-object v0, p0, Lwuu;->g:Lwuq;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lwuu;->h:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lwuu;->l:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lwuu;->m:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lwuu;->n:Z

    .line 28
    .line 29
    iget-object v0, p1, Lamzs;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    iput-object v0, p0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 38
    .line 39
    iget-object v0, p1, Lamzs;->g:Lamzu;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lamzu;->a:Lamzu;

    .line 44
    .line 45
    :cond_1
    iput-object v0, p0, Lwuu;->b:Lamzu;

    .line 46
    .line 47
    iget-object v0, p1, Lamzs;->u:Lajjv;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajjv;->G()[B

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lwuu;->c:[B

    .line 54
    .line 55
    iget-object v0, p1, Lamzs;->f:Lamzk;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lamzk;->a:Lamzk;

    .line 60
    .line 61
    :cond_2
    iget-object v0, v0, Lamzk;->q:Lapqz;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lapqz;->a:Lapqz;

    .line 66
    .line 67
    :cond_3
    iput-object v0, p0, Lwuu;->k:Lapqz;

    .line 68
    .line 69
    iget-object v0, p1, Lamzs;->i:Lamze;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lamze;->a:Lamze;

    .line 74
    .line 75
    :cond_4
    iget-object v0, v0, Lamze;->f:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, p0, Lwuu;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, p1, Lamzs;->r:Laqou;

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    sget-object v0, Laqou;->a:Laqou;

    .line 84
    .line 85
    :cond_5
    sget-object v1, Lapxt;->a:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    new-instance v0, Lwur;

    .line 94
    .line 95
    iget-object v2, p1, Lamzs;->r:Laqou;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    sget-object v2, Laqou;->a:Laqou;

    .line 100
    .line 101
    :cond_6
    invoke-virtual {v2, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lapxs;

    .line 106
    .line 107
    iget v1, v1, Lapxs;->b:I

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lwur;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lwuu;->i:Lwur;

    .line 113
    .line 114
    :cond_7
    iget v0, p1, Lamzs;->b:I

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x2

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    new-instance v0, Lwuq;

    .line 121
    .line 122
    iget-object p1, p1, Lamzs;->e:Lapvh;

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    sget-object p1, Lapvh;->a:Lapvh;

    .line 127
    .line 128
    :cond_8
    invoke-direct {v0, p1}, Lwuq;-><init>(Lapvh;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lwuu;->g:Lwuq;

    .line 132
    .line 133
    :cond_9
    return-void
.end method

.method public constructor <init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lajjv;->d:Lajjv;

    invoke-virtual {v0}, Lajjv;->G()[B

    move-result-object v0

    iput-object v0, p0, Lwuu;->c:[B

    const-string v0, ""

    iput-object v0, p0, Lwuu;->f:Ljava/lang/String;

    .line 135
    sget-object v0, Lwuq;->c:Lwuq;

    iput-object v0, p0, Lwuu;->g:Lwuq;

    const/4 v0, 0x0

    iput v0, p0, Lwuu;->h:I

    iput-boolean v0, p0, Lwuu;->l:Z

    iput-boolean v0, p0, Lwuu;->m:Z

    iput-boolean v0, p0, Lwuu;->n:Z

    iput-object p1, p0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    iput-object p2, p0, Lwuu;->b:Lamzu;

    return-void
.end method


# virtual methods
.method public final a()Lwuw;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwuu;->e:Ljava/lang/Long;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lwuu;->e:Ljava/lang/Long;

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lwuu;->d:Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v1, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 20
    .line 21
    iget-wide v4, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 22
    .line 23
    cmp-long v1, v4, v2

    .line 24
    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lwuu;->e:Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-object v4, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 36
    .line 37
    iget-wide v4, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    add-long/2addr v1, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lwuu;->d:Ljava/lang/Long;

    .line 55
    .line 56
    :cond_2
    iget-object v1, v0, Lwuu;->g:Lwuq;

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    new-instance v1, Lwuq;

    .line 61
    .line 62
    sget-object v2, Lapvh;->a:Lapvh;

    .line 63
    .line 64
    invoke-direct {v1, v2}, Lwuq;-><init>(Lapvh;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lwuu;->g:Lwuq;

    .line 68
    .line 69
    :cond_3
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 70
    .line 71
    iget-object v1, v1, Lapvh;->k:Lakfk;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    sget-object v1, Lakfk;->a:Lakfk;

    .line 76
    .line 77
    :cond_4
    iget-boolean v1, v1, Lakfk;->k:Z

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    iget-object v1, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 83
    .line 84
    sget-object v3, Lwuw;->a:Lahui;

    .line 85
    .line 86
    sget-object v3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->b:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Lajkz;->createBuilder(Lajkz;)Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 98
    .line 99
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lamet;

    .line 122
    .line 123
    iget v5, v4, Lamet;->D:I

    .line 124
    .line 125
    invoke-static {v5}, Latln;->cr(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_5

    .line 130
    .line 131
    move v5, v2

    .line 132
    :cond_5
    const/4 v6, 0x4

    .line 133
    if-eq v5, v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lajkr;->cC(Lamet;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    goto :goto_1

    .line 139
    :cond_7
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 144
    .line 145
    iput-object v1, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 146
    .line 147
    :cond_8
    iget v1, v0, Lwuu;->h:I

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    if-nez v1, :cond_13

    .line 151
    .line 152
    iget-object v1, v0, Lwuu;->g:Lwuq;

    .line 153
    .line 154
    invoke-virtual {v1}, Lwuq;->aX()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v4, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 159
    .line 160
    const/16 v5, 0xc

    .line 161
    .line 162
    const/16 v6, 0xb

    .line 163
    .line 164
    const/16 v7, 0xa

    .line 165
    .line 166
    const/16 v8, 0x9

    .line 167
    .line 168
    const/16 v9, 0x8

    .line 169
    .line 170
    const-string v10, "Invalid playback type; streaming data is not playable"

    .line 171
    .line 172
    const-string v11, "VideoStreamingData.java"

    .line 173
    .line 174
    const-string v12, "com/google/android/libraries/youtube/innertube/model/media/VideoStreamingData"

    .line 175
    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    iget-object v1, v0, Lwuu;->b:Lamzu;

    .line 179
    .line 180
    iget-object v13, v0, Lwuu;->g:Lwuq;

    .line 181
    .line 182
    sget-object v14, Lwuw;->a:Lahui;

    .line 183
    .line 184
    invoke-virtual {v13}, Lwuq;->aE()Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    iget-object v15, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 189
    .line 190
    invoke-interface {v15}, Lajlq;->size()I

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-lez v15, :cond_a

    .line 195
    .line 196
    iget-boolean v10, v1, Lamzu;->i:Z

    .line 197
    .line 198
    if-eqz v10, :cond_9

    .line 199
    .line 200
    invoke-static {v4, v13}, Lwuw;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lwuq;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    if-nez v14, :cond_d

    .line 208
    .line 209
    iget-boolean v1, v1, Lamzu;->g:Z

    .line 210
    .line 211
    if-eqz v1, :cond_12

    .line 212
    .line 213
    invoke-static {v4, v13}, Lwuw;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lwuq;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_f

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_a
    iget-object v1, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 221
    .line 222
    invoke-interface {v1}, Lajlq;->size()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-gtz v1, :cond_12

    .line 227
    .line 228
    sget-object v1, Lwuw;->a:Lahui;

    .line 229
    .line 230
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lahuf;

    .line 235
    .line 236
    const-string v2, "determinePlaybackTypeUsingIsLiveHeadPlayable"

    .line 237
    .line 238
    const/16 v4, 0x167

    .line 239
    .line 240
    invoke-interface {v1, v12, v2, v4, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lahuf;

    .line 245
    .line 246
    invoke-interface {v1, v10}, Lahuf;->t(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    iget-object v1, v0, Lwuu;->b:Lamzu;

    .line 251
    .line 252
    iget-object v13, v0, Lwuu;->g:Lwuq;

    .line 253
    .line 254
    sget-object v14, Lwuw;->a:Lahui;

    .line 255
    .line 256
    iget-object v14, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->f:Lajlq;

    .line 257
    .line 258
    invoke-interface {v14}, Lajlq;->size()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    iget-boolean v15, v1, Lamzu;->f:Z

    .line 263
    .line 264
    if-eqz v15, :cond_e

    .line 265
    .line 266
    if-lez v14, :cond_11

    .line 267
    .line 268
    iget-boolean v1, v1, Lamzu;->i:Z

    .line 269
    .line 270
    if-eqz v1, :cond_d

    .line 271
    .line 272
    invoke-static {v4, v13}, Lwuw;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lwuq;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    :goto_2
    move v2, v7

    .line 279
    goto :goto_5

    .line 280
    :cond_c
    move v2, v8

    .line 281
    goto :goto_5

    .line 282
    :cond_d
    move v2, v9

    .line 283
    goto :goto_5

    .line 284
    :cond_e
    iget-boolean v1, v1, Lamzu;->g:Z

    .line 285
    .line 286
    if-eqz v1, :cond_10

    .line 287
    .line 288
    if-lez v14, :cond_11

    .line 289
    .line 290
    invoke-static {v4, v13}, Lwuw;->C(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lwuq;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_f

    .line 295
    .line 296
    :goto_3
    move v2, v5

    .line 297
    goto :goto_5

    .line 298
    :cond_f
    move v2, v6

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    if-gtz v14, :cond_12

    .line 301
    .line 302
    iget-object v1, v4, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 303
    .line 304
    invoke-interface {v1}, Lajlq;->size()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-gtz v1, :cond_12

    .line 309
    .line 310
    :cond_11
    sget-object v1, Lwuw;->a:Lahui;

    .line 311
    .line 312
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lahuf;

    .line 317
    .line 318
    const-string v2, "determinePlaybackTypeUsingIsLive"

    .line 319
    .line 320
    const/16 v4, 0x147

    .line 321
    .line 322
    invoke-interface {v1, v12, v2, v4, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lahuf;

    .line 327
    .line 328
    invoke-interface {v1, v10}, Lahuf;->t(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_4
    move v2, v3

    .line 332
    :cond_12
    :goto_5
    iput v2, v0, Lwuu;->h:I

    .line 333
    .line 334
    :cond_13
    iget-object v1, v0, Lwuu;->i:Lwur;

    .line 335
    .line 336
    if-nez v1, :cond_14

    .line 337
    .line 338
    new-instance v1, Lwur;

    .line 339
    .line 340
    invoke-direct {v1, v3}, Lwur;-><init>(I)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v0, Lwuu;->i:Lwur;

    .line 344
    .line 345
    :cond_14
    new-instance v2, Lwuw;

    .line 346
    .line 347
    iget-object v1, v0, Lwuu;->a:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 348
    .line 349
    move-object v4, v2

    .line 350
    iget-object v2, v0, Lwuu;->b:Lamzu;

    .line 351
    .line 352
    iget-object v3, v0, Lwuu;->c:[B

    .line 353
    .line 354
    move-object v10, v4

    .line 355
    iget-object v4, v0, Lwuu;->k:Lapqz;

    .line 356
    .line 357
    iget-object v6, v0, Lwuu;->d:Ljava/lang/Long;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    iget-object v8, v0, Lwuu;->e:Ljava/lang/Long;

    .line 364
    .line 365
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iget-object v9, v0, Lwuu;->i:Lwur;

    .line 370
    .line 371
    move-object v12, v10

    .line 372
    iget-object v10, v0, Lwuu;->f:Ljava/lang/String;

    .line 373
    .line 374
    iget v11, v0, Lwuu;->h:I

    .line 375
    .line 376
    iget-object v13, v0, Lwuu;->g:Lwuq;

    .line 377
    .line 378
    iget-object v13, v13, Lwuq;->d:Lapvh;

    .line 379
    .line 380
    iget-object v13, v13, Lapvh;->f:Lamag;

    .line 381
    .line 382
    if-nez v13, :cond_15

    .line 383
    .line 384
    sget-object v13, Lamag;->b:Lamag;

    .line 385
    .line 386
    :cond_15
    iget-boolean v13, v13, Lamag;->ao:Z

    .line 387
    .line 388
    move-object v15, v12

    .line 389
    move v12, v13

    .line 390
    iget-boolean v13, v0, Lwuu;->j:Z

    .line 391
    .line 392
    iget-object v14, v0, Lwuu;->o:Lejl;

    .line 393
    .line 394
    move-object/from16 v16, v15

    .line 395
    .line 396
    iget-boolean v15, v0, Lwuu;->l:Z

    .line 397
    .line 398
    move-object/from16 v17, v1

    .line 399
    .line 400
    iget-boolean v1, v0, Lwuu;->m:Z

    .line 401
    .line 402
    iget-boolean v0, v0, Lwuu;->n:Z

    .line 403
    .line 404
    move-object/from16 v18, v17

    .line 405
    .line 406
    move/from16 v17, v0

    .line 407
    .line 408
    move-object/from16 v0, v16

    .line 409
    .line 410
    move/from16 v16, v1

    .line 411
    .line 412
    move-object/from16 v1, v18

    .line 413
    .line 414
    invoke-direct/range {v0 .. v17}, Lwuw;-><init>(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Lamzu;[BLapqz;JJLwur;Ljava/lang/String;IZZLejl;ZZZ)V

    .line 415
    .line 416
    .line 417
    return-object v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lwuu;->e:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Lwiy;)V
    .locals 1

    .line 1
    new-instance v0, Lejl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lejl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lwuu;->o:Lejl;

    .line 7
    .line 8
    return-void
.end method
