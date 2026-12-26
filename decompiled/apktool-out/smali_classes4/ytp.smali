.class final Lytp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lzzm;

.field private final b:I

.field private final c:Z

.field private final d:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lzpt;

.field private final g:Laiwu;


# direct methods
.method public constructor <init>(Lzzm;Laiwu;Lzpt;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lytp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lytp;->a:Lzzm;

    .line 13
    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean v2, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->D:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->F:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    if-lez v0, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_1
    iput-boolean v1, p0, Lytp;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lzxc;->e()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :cond_2
    iput v0, p0, Lytp;->b:I

    .line 42
    .line 43
    iput-object p2, p0, Lytp;->g:Laiwu;

    .line 44
    .line 45
    iput-object p3, p0, Lytp;->f:Lzpt;

    .line 46
    .line 47
    iput-boolean p4, p0, Lytp;->d:Z

    .line 48
    .line 49
    return-void
.end method

.method static final c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2, v0}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p1, v1}, Lzis;->l(Lzxq;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final d(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;)V
    .locals 8

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 5
    .line 6
    const-string v2, "cache.exception"

    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    new-array v4, v4, [Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 12
    .line 13
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 14
    .line 15
    const-string v6, "c"

    .line 16
    .line 17
    const-string v7, "nullds"

    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1, v1}, Lytp;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0
.end method

.method private final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lytp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lytn;

    .line 11
    .line 12
    invoke-direct {p0}, Lytn;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method private final f(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Limr;IJJLytm;)V
    .locals 19

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    move-object/from16 v9, p13

    .line 6
    .line 7
    sget-object v2, Lzxh;->a:Lzxh;

    .line 8
    .line 9
    const-class v10, Lzyb;

    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_a

    .line 20
    .line 21
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljyy;

    .line 26
    .line 27
    move-object/from16 v3, p5

    .line 28
    .line 29
    move-wide/from16 v4, p9

    .line 30
    .line 31
    move-wide/from16 v6, p11

    .line 32
    .line 33
    invoke-interface/range {v2 .. v7}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_9

    .line 38
    .line 39
    sget-object v2, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 51
    .line 52
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 56
    .line 57
    const/16 v16, 0x2

    .line 58
    .line 59
    or-int/lit8 v12, v12, 0x2

    .line 60
    .line 61
    iput v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 62
    .line 63
    move-object/from16 v12, p3

    .line 64
    .line 65
    iput-object v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 73
    .line 74
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-object/from16 v14, p4

    .line 78
    .line 79
    iput-object v14, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 80
    .line 81
    iget v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 82
    .line 83
    or-int/lit16 v12, v12, 0x4000

    .line 84
    .line 85
    iput v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 86
    .line 87
    int-to-long v11, v8

    .line 88
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v14, v2, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 94
    .line 95
    iget v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 96
    .line 97
    or-int/lit16 v15, v15, 0x400

    .line 98
    .line 99
    iput v15, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 100
    .line 101
    iput-wide v11, v14, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 102
    .line 103
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 109
    .line 110
    iget v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 111
    .line 112
    or-int/lit8 v12, v12, 0x40

    .line 113
    .line 114
    iput v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 115
    .line 116
    iput-wide v6, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 117
    .line 118
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v11, v2, Lajkr;->instance:Lajkz;

    .line 122
    .line 123
    check-cast v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 124
    .line 125
    iget v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 126
    .line 127
    or-int/lit8 v12, v12, 0x20

    .line 128
    .line 129
    iput v12, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 130
    .line 131
    iput-wide v4, v11, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:J

    .line 132
    .line 133
    if-lez v8, :cond_0

    .line 134
    .line 135
    invoke-virtual/range {p7 .. p8}, Limr;->P(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    const/16 p1, 0x1

    .line 140
    .line 141
    invoke-virtual/range {p7 .. p8}, Limr;->N(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    sget-object v8, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->a:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 146
    .line 147
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v13, v8, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 157
    .line 158
    iget v1, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 159
    .line 160
    or-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    iput v1, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 163
    .line 164
    iput-wide v14, v13, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 165
    .line 166
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 172
    .line 173
    iget v13, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 174
    .line 175
    or-int/lit8 v13, v13, 0x2

    .line 176
    .line 177
    iput v13, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 178
    .line 179
    iput-wide v11, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 180
    .line 181
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v1, v8, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 187
    .line 188
    iget v11, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 189
    .line 190
    or-int/lit8 v11, v11, 0x4

    .line 191
    .line 192
    iput v11, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->b:I

    .line 193
    .line 194
    const v11, 0xf4240

    .line 195
    .line 196
    .line 197
    iput v11, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 198
    .line 199
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 204
    .line 205
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object v8, v2, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iput-object v1, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 216
    .line 217
    iget v1, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 218
    .line 219
    const v11, 0x8000

    .line 220
    .line 221
    .line 222
    or-int/2addr v1, v11

    .line 223
    iput v1, v8, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_0
    const/16 p1, 0x1

    .line 227
    .line 228
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v2, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 234
    .line 235
    iget v8, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 236
    .line 237
    or-int/lit16 v8, v8, 0x200

    .line 238
    .line 239
    iput v8, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->b:I

    .line 240
    .line 241
    move/from16 v8, p1

    .line 242
    .line 243
    iput-boolean v8, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->f:Z

    .line 244
    .line 245
    :goto_1
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 250
    .line 251
    iget-boolean v2, v9, Lytm;->b:Z

    .line 252
    .line 253
    if-nez v2, :cond_1

    .line 254
    .line 255
    iget v8, v9, Lytm;->a:I

    .line 256
    .line 257
    new-array v8, v8, [B

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_1
    iget-object v8, v9, Lytm;->c:[B

    .line 261
    .line 262
    if-nez v8, :cond_2

    .line 263
    .line 264
    iget v8, v9, Lytm;->a:I

    .line 265
    .line 266
    new-array v8, v8, [B

    .line 267
    .line 268
    iput-object v8, v9, Lytm;->c:[B

    .line 269
    .line 270
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 271
    .line 272
    iget v2, v9, Lytm;->a:I

    .line 273
    .line 274
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_3

    .line 279
    :cond_3
    iget-object v2, v9, Lytm;->d:Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    if-nez v2, :cond_4

    .line 282
    .line 283
    iget v2, v9, Lytm;->a:I

    .line 284
    .line 285
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iput-object v2, v9, Lytm;->d:Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    :cond_4
    :goto_3
    new-instance v9, Lbqc;

    .line 292
    .line 293
    invoke-direct {v9}, Lbqc;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-wide v4, v9, Lbqc;->g:J

    .line 297
    .line 298
    iput-wide v6, v9, Lbqc;->h:J

    .line 299
    .line 300
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 301
    .line 302
    iput-object v11, v9, Lbqc;->a:Landroid/net/Uri;

    .line 303
    .line 304
    iput-object v3, v9, Lbqc;->i:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v9}, Lbqc;->a()Lbqd;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    :try_start_0
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 311
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V

    .line 312
    .line 313
    .line 314
    const-wide/16 v17, 0x0

    .line 315
    .line 316
    cmp-long v1, v6, v17

    .line 317
    .line 318
    if-gtz v1, :cond_5

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentCompleted()V

    .line 321
    .line 322
    .line 323
    monitor-exit v10

    .line 324
    move-object/from16 v1, p2

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_5
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    move-object/from16 v1, p2

    .line 329
    .line 330
    :try_start_2
    invoke-interface {v1, v9}, Lbpz;->b(Lbqd;)J

    .line 331
    .line 332
    .line 333
    move-wide v13, v6

    .line 334
    :goto_4
    cmp-long v9, v13, v17

    .line 335
    .line 336
    if-lez v9, :cond_8

    .line 337
    .line 338
    invoke-direct/range {p0 .. p0}, Lytp;->e()V

    .line 339
    .line 340
    .line 341
    array-length v9, v8

    .line 342
    int-to-long v11, v9

    .line 343
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v11

    .line 347
    long-to-int v9, v11

    .line 348
    const/4 v11, 0x0

    .line 349
    invoke-interface {v1, v8, v11, v9}, Lbpz;->a([BII)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    const/4 v12, -0x1

    .line 354
    if-eq v9, v12, :cond_7

    .line 355
    .line 356
    int-to-long v11, v9

    .line 357
    sub-long/2addr v13, v11

    .line 358
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 359
    .line 360
    .line 361
    const/4 v15, 0x0

    .line 362
    invoke-virtual {v2, v8, v15, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 369
    :try_start_3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentData(Ljava/nio/ByteBuffer;)V

    .line 370
    .line 371
    .line 372
    cmp-long v9, v13, v17

    .line 373
    .line 374
    if-gtz v9, :cond_6

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushSegmentCompleted()V

    .line 377
    .line 378
    .line 379
    :cond_6
    monitor-exit v10

    .line 380
    goto :goto_4

    .line 381
    :goto_5
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    :try_start_4
    throw v0

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_5

    .line 385
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 386
    .line 387
    const-string v2, "Could not read %d bytes from %d for stream %s"

    .line 388
    .line 389
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    const/4 v5, 0x3

    .line 398
    new-array v5, v5, [Ljava/lang/Object;

    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    aput-object v6, v5, v11

    .line 402
    .line 403
    const/4 v8, 0x1

    .line 404
    aput-object v4, v5, v8

    .line 405
    .line 406
    aput-object v3, v5, v16

    .line 407
    .line 408
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 416
    :cond_8
    :goto_6
    invoke-interface {v1}, Lbpz;->f()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object/from16 v1, p2

    .line 422
    .line 423
    :goto_7
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 424
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 425
    :catchall_2
    move-exception v0

    .line 426
    goto :goto_8

    .line 427
    :catchall_3
    move-exception v0

    .line 428
    goto :goto_7

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    move-object/from16 v1, p2

    .line 431
    .line 432
    :goto_8
    invoke-interface {v1}, Lbpz;->f()V

    .line 433
    .line 434
    .line 435
    throw v0

    .line 436
    :cond_9
    goto/16 :goto_0

    .line 437
    .line 438
    :cond_a
    new-instance v0, Lytk;

    .line 439
    .line 440
    invoke-direct {v0, v8}, Lytk;-><init>(I)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lytp;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lytp;->a:Lzzm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->z:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->m:Z

    .line 19
    .line 20
    :goto_0
    sget-object v1, Lzxh;->a:Lzxh;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lytp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method final b(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;ZZ)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v15, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-class v16, Lzyb;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    new-instance v14, Lytm;

    .line 17
    .line 18
    iget v0, v1, Lytp;->b:I

    .line 19
    .line 20
    iget-boolean v10, v1, Lytp;->c:Z

    .line 21
    .line 22
    invoke-direct {v14, v0, v10}, Lytm;-><init>(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1}, Lytp;->e()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lzxh;->a:Lzxh;

    .line 29
    .line 30
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 31
    .line 32
    iget-wide v10, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 33
    .line 34
    iget v0, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 35
    .line 36
    int-to-long v12, v0

    .line 37
    invoke-static {v10, v11, v12, v13}, Lzxt;->b(JJ)J

    .line 38
    .line 39
    .line 40
    iget-wide v10, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 41
    .line 42
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 43
    .line 44
    add-long/2addr v10, v12

    .line 45
    iget v0, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 46
    .line 47
    int-to-long v12, v0

    .line 48
    invoke-static {v10, v11, v12, v13}, Lzxt;->b(JJ)J

    .line 49
    .line 50
    .line 51
    iget-wide v10, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 52
    .line 53
    const-wide/16 v17, 0x0

    .line 54
    .line 55
    cmp-long v0, v10, v17

    .line 56
    .line 57
    if-gtz v0, :cond_0

    .line 58
    .line 59
    if-nez p9, :cond_0

    .line 60
    .line 61
    if-nez p8, :cond_0

    .line 62
    .line 63
    new-instance v0, Lytl;

    .line 64
    .line 65
    const-string v2, "Non-positive duration."

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lytl;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_0
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 72
    .line 73
    iget-object v10, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v12, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 76
    .line 77
    invoke-static {v4, v0, v10, v12, v13}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v10, v1, Lytp;->g:Laiwu;

    .line 82
    .line 83
    invoke-virtual {v10, v2, v0, v6}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v10}, Limr;->W(Laaua;)Limr;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    if-eqz p8, :cond_6

    .line 92
    .line 93
    invoke-direct {v1}, Lytp;->e()V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v4, v5}, Lzyb;->aT(Ljava/util/Set;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    if-nez v11, :cond_2

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    iget-object v12, v1, Lytp;->f:Lzpt;

    .line 105
    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v12, v5}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    if-nez v11, :cond_1

    .line 113
    .line 114
    iget-object v11, v1, Lytp;->a:Lzzm;

    .line 115
    .line 116
    invoke-virtual {v11}, Lzxc;->dX()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_3

    .line 121
    .line 122
    new-instance v0, Lytj;

    .line 123
    .line 124
    const-string v2, "Cannot create FormatInitializationMetadata, missing format stream model"

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lytj;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    invoke-static {v4, v5, v11, v10}, Lzyb;->bB(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lwso;Limr;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    :cond_2
    if-nez v11, :cond_5

    .line 135
    .line 136
    iget v11, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 137
    .line 138
    iget-object v11, v1, Lytp;->a:Lzzm;

    .line 139
    .line 140
    invoke-virtual {v11}, Lzxc;->dX()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-nez v11, :cond_4

    .line 145
    .line 146
    :cond_3
    const/4 v11, 0x0

    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-instance v0, Lytj;

    .line 149
    .line 150
    const-string v2, "Cannot create FormatInitializationMetadata, missing format stream provider"

    .line 151
    .line 152
    invoke-direct {v0, v2}, Lytj;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :cond_5
    iget v12, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 157
    .line 158
    monitor-enter v16
    :try_end_0
    .catch Lytn; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 159
    :try_start_1
    invoke-virtual {v7, v11}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;->pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 160
    .line 161
    .line 162
    monitor-exit v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :goto_0
    :try_start_2
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J
    :try_end_2
    .catch Lytn; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 164
    .line 165
    cmp-long v12, v12, v17

    .line 166
    .line 167
    if-gtz v12, :cond_7

    .line 168
    .line 169
    if-nez p9, :cond_7

    .line 170
    .line 171
    move/from16 v20, v6

    .line 172
    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :goto_1
    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    :try_start_4
    throw v0

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/4 v11, 0x0

    .line 180
    :cond_7
    if-eqz v10, :cond_13

    .line 181
    .line 182
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 183
    .line 184
    const/16 v19, 0x2

    .line 185
    .line 186
    iget v3, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I
    :try_end_4
    .catch Lytn; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 187
    .line 188
    int-to-long v6, v3

    .line 189
    :try_start_5
    invoke-static {v12, v13, v6, v7}, Lzxt;->b(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 194
    .line 195
    iget-wide v8, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 196
    .line 197
    add-long/2addr v12, v8

    .line 198
    iget v8, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 199
    .line 200
    int-to-long v8, v8

    .line 201
    invoke-static {v12, v13, v8, v9}, Lzxt;->b(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    invoke-virtual {v10, v6, v7}, Limr;->K(J)I

    .line 206
    .line 207
    .line 208
    move-result v22

    .line 209
    invoke-virtual {v10, v8, v9}, Limr;->K(J)I

    .line 210
    .line 211
    .line 212
    move-result v23
    :try_end_5
    .catch Lytn; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 213
    if-eqz p9, :cond_f

    .line 214
    .line 215
    :try_start_6
    invoke-direct {v1}, Lytp;->e()V

    .line 216
    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v10, v3}, Limr;->O(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v12

    .line 223
    iget-boolean v3, v1, Lytp;->d:Z
    :try_end_6
    .catch Lytn; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    :try_start_7
    iget-object v3, v1, Lytp;->a:Lzzm;

    .line 228
    .line 229
    iget-object v3, v3, Lzxc;->m:Lwiy;

    .line 230
    .line 231
    move-object/from16 v24, v0

    .line 232
    .line 233
    const/16 v0, 0x51

    .line 234
    .line 235
    move-wide/from16 v25, v6

    .line 236
    .line 237
    const-wide/32 v6, 0x2bc44d8

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v0, v6, v7}, Lwiy;->m(IJ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_e

    .line 245
    .line 246
    invoke-static {v2}, Lzyb;->bd(Ljava/util/Set;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_e

    .line 251
    .line 252
    if-eqz v11, :cond_8

    .line 253
    .line 254
    iget v0, v11, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->b:I
    :try_end_7
    .catch Lytn; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0x20

    .line 257
    .line 258
    if-eqz v0, :cond_8

    .line 259
    .line 260
    :try_start_8
    iget-object v0, v11, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->g:Lajsc;

    .line 261
    .line 262
    if-nez v0, :cond_c

    .line 263
    .line 264
    sget-object v0, Lajsc;->a:Lajsc;
    :try_end_8
    .catch Lytn; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_8
    :try_start_9
    iget-object v0, v1, Lytp;->f:Lzpt;

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    invoke-virtual {v0, v5}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_b

    .line 276
    .line 277
    iget-object v0, v0, Lwso;->b:Lamet;

    .line 278
    .line 279
    iget v3, v0, Lamet;->c:I

    .line 280
    .line 281
    and-int/lit16 v3, v3, 0x100

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    sget-object v3, Lajsc;->a:Lajsc;

    .line 286
    .line 287
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v6, v0, Lamet;->n:Lameu;
    :try_end_9
    .catch Lytn; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 292
    .line 293
    if-nez v6, :cond_9

    .line 294
    .line 295
    :try_start_a
    sget-object v6, Lameu;->a:Lameu;
    :try_end_a
    .catch Lytn; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 296
    .line 297
    :cond_9
    :try_start_b
    iget-wide v6, v6, Lameu;->b:J

    .line 298
    .line 299
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v11, v3, Lajkr;->instance:Lajkz;

    .line 303
    .line 304
    check-cast v11, Lajsc;

    .line 305
    .line 306
    iget v1, v11, Lajsc;->b:I

    .line 307
    .line 308
    const/16 v21, 0x1

    .line 309
    .line 310
    or-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    iput v1, v11, Lajsc;->b:I

    .line 313
    .line 314
    iput-wide v6, v11, Lajsc;->c:J

    .line 315
    .line 316
    iget-object v0, v0, Lamet;->n:Lameu;

    .line 317
    .line 318
    if-nez v0, :cond_a

    .line 319
    .line 320
    sget-object v0, Lameu;->a:Lameu;

    .line 321
    .line 322
    :cond_a
    iget-wide v0, v0, Lameu;->c:J

    .line 323
    .line 324
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 325
    .line 326
    .line 327
    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 328
    .line 329
    check-cast v6, Lajsc;

    .line 330
    .line 331
    iget v7, v6, Lajsc;->b:I

    .line 332
    .line 333
    or-int/lit8 v7, v7, 0x2

    .line 334
    .line 335
    iput v7, v6, Lajsc;->b:I

    .line 336
    .line 337
    iput-wide v0, v6, Lajsc;->d:J

    .line 338
    .line 339
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lajsc;

    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_b
    const/4 v0, 0x0

    .line 347
    :cond_c
    :goto_2
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iget-wide v6, v0, Lajsc;->c:J

    .line 350
    .line 351
    cmp-long v1, v6, v17

    .line 352
    .line 353
    if-nez v1, :cond_e

    .line 354
    .line 355
    iget-wide v0, v0, Lajsc;->d:J
    :try_end_b
    .catch Lytn; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 356
    .line 357
    cmp-long v3, v0, v17

    .line 358
    .line 359
    if-lez v3, :cond_e

    .line 360
    .line 361
    const-wide/16 v6, -0x1

    .line 362
    .line 363
    add-long/2addr v6, v12

    .line 364
    cmp-long v3, v0, v6

    .line 365
    .line 366
    if-gez v3, :cond_e

    .line 367
    .line 368
    const-wide/16 v6, 0x1

    .line 369
    .line 370
    add-long v12, v0, v6

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :catch_0
    move-exception v0

    .line 374
    move-object/from16 v1, p0

    .line 375
    .line 376
    goto/16 :goto_a

    .line 377
    .line 378
    :cond_d
    move-object/from16 v24, v0

    .line 379
    .line 380
    move-wide/from16 v25, v6

    .line 381
    .line 382
    :cond_e
    :goto_3
    move-wide v0, v8

    .line 383
    const/4 v9, 0x0

    .line 384
    move-object v8, v10

    .line 385
    const-wide/16 v10, 0x0

    .line 386
    .line 387
    move-object/from16 v3, p2

    .line 388
    .line 389
    move-object/from16 v7, p6

    .line 390
    .line 391
    move-wide/from16 v17, v0

    .line 392
    .line 393
    move/from16 v0, v22

    .line 394
    .line 395
    move/from16 v15, v23

    .line 396
    .line 397
    move-object/from16 v6, v24

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move-object/from16 v1, p0

    .line 402
    .line 403
    :try_start_c
    invoke-direct/range {v1 .. v14}, Lytp;->f(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Limr;IJJLytm;)V

    .line 404
    .line 405
    .line 406
    const/16 v19, 0x1

    .line 407
    .line 408
    goto :goto_4

    .line 409
    :catch_1
    move-exception v0

    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_f
    move-wide/from16 v25, v6

    .line 414
    .line 415
    move-wide/from16 v17, v8

    .line 416
    .line 417
    move-object v8, v10

    .line 418
    move/from16 v15, v23

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    move-object v6, v0

    .line 423
    move/from16 v0, v22

    .line 424
    .line 425
    move/from16 v19, v20

    .line 426
    .line 427
    :goto_4
    if-gt v0, v15, :cond_11

    .line 428
    .line 429
    invoke-virtual {v8, v0}, Limr;->P(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    invoke-virtual {v8, v0}, Limr;->N(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    add-long/2addr v3, v1

    .line 438
    const-wide/16 v9, 0x64

    .line 439
    .line 440
    add-long v9, v25, v9

    .line 441
    .line 442
    cmp-long v3, v3, v9

    .line 443
    .line 444
    if-lez v3, :cond_10

    .line 445
    .line 446
    const-wide/16 v3, -0x64

    .line 447
    .line 448
    add-long v3, v17, v3

    .line 449
    .line 450
    cmp-long v1, v1, v3

    .line 451
    .line 452
    if-gez v1, :cond_10

    .line 453
    .line 454
    invoke-direct/range {p0 .. p0}, Lytp;->e()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v0}, Limr;->O(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v10

    .line 461
    invoke-virtual {v8, v0}, Limr;->M(I)I

    .line 462
    .line 463
    .line 464
    move-result v1
    :try_end_c
    .catch Lytn; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 465
    int-to-long v12, v1

    .line 466
    move-object/from16 v1, p0

    .line 467
    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move-object/from16 v3, p2

    .line 471
    .line 472
    move-object/from16 v4, p3

    .line 473
    .line 474
    move-object/from16 v5, p4

    .line 475
    .line 476
    move-object/from16 v7, p6

    .line 477
    .line 478
    move v9, v0

    .line 479
    :try_start_d
    invoke-direct/range {v1 .. v14}, Lytp;->f(Ljava/util/Set;Lbpz;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Limr;IJJLytm;)V

    .line 480
    .line 481
    .line 482
    add-int/lit8 v19, v19, 0x1

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_10
    move v9, v0

    .line 486
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    move v0, v9

    .line 489
    goto :goto_4

    .line 490
    :catch_2
    move-exception v0

    .line 491
    :goto_6
    move-object/from16 v1, p0

    .line 492
    .line 493
    move-object/from16 v5, p4

    .line 494
    .line 495
    move-object/from16 v7, p6

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :catch_3
    move-object/from16 v5, p4

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_11
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v5, p4

    .line 504
    .line 505
    move-object/from16 v7, p6

    .line 506
    .line 507
    if-eqz v19, :cond_12

    .line 508
    .line 509
    :goto_7
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I
    :try_end_d
    .catch Lytn; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 510
    .line 511
    monitor-enter v16

    .line 512
    move-object/from16 v2, p7

    .line 513
    .line 514
    const/4 v3, 0x0

    .line 515
    :try_start_e
    invoke-static {v7, v2, v3}, Lytp;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 516
    .line 517
    .line 518
    monitor-exit v16

    .line 519
    return-void

    .line 520
    :goto_8
    monitor-exit v16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 521
    throw v0

    .line 522
    :catchall_1
    move-exception v0

    .line 523
    goto :goto_8

    .line 524
    :catch_4
    move-exception v0

    .line 525
    :goto_9
    move-object/from16 v2, p7

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_12
    move-object/from16 v2, p7

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :try_start_f
    new-instance v0, Lytl;

    .line 532
    .line 533
    const-string v4, "No segments read"

    .line 534
    .line 535
    invoke-direct {v0, v4}, Lytl;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    move-object/from16 v7, p6

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :catch_5
    move-exception v0

    .line 544
    :goto_a
    move-object/from16 v7, p6

    .line 545
    .line 546
    move-object/from16 v2, p7

    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :catch_6
    :goto_b
    move-object/from16 v7, p6

    .line 553
    .line 554
    goto/16 :goto_10

    .line 555
    .line 556
    :cond_13
    move-object/from16 v2, p7

    .line 557
    .line 558
    move/from16 v20, v6

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    new-instance v0, Lytl;

    .line 562
    .line 563
    const-string v4, "Missing segment map"

    .line 564
    .line 565
    invoke-direct {v0, v4}, Lytl;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0
    :try_end_f
    .catch Lytn; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 569
    :catch_7
    move-exception v0

    .line 570
    goto :goto_e

    .line 571
    :catchall_3
    move-exception v0

    .line 572
    :goto_c
    move-object/from16 v2, p7

    .line 573
    .line 574
    const/4 v3, 0x0

    .line 575
    goto/16 :goto_12

    .line 576
    .line 577
    :catch_8
    move-exception v0

    .line 578
    move-object/from16 v2, p7

    .line 579
    .line 580
    move/from16 v20, v6

    .line 581
    .line 582
    :goto_d
    const/4 v3, 0x0

    .line 583
    :goto_e
    :try_start_10
    sget-object v4, Lzxh;->c:Lzxh;

    .line 584
    .line 585
    const-string v6, "readTimeRange: error for videoId=%s, itag=%d"

    .line 586
    .line 587
    iget v8, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 588
    .line 589
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    const/4 v9, 0x2

    .line 594
    new-array v10, v9, [Ljava/lang/Object;

    .line 595
    .line 596
    aput-object p3, v10, v20

    .line 597
    .line 598
    const/4 v11, 0x1

    .line 599
    aput-object v8, v10, v11

    .line 600
    .line 601
    invoke-static {v4, v0, v6, v10}, Lzxi;->c(Lzxh;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v15, p5

    .line 605
    .line 606
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 607
    .line 608
    iget v4, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 609
    .line 610
    move/from16 v19, v9

    .line 611
    .line 612
    int-to-long v9, v4

    .line 613
    invoke-static {v12, v13, v9, v10}, Lzxt;->a(JJ)D

    .line 614
    .line 615
    .line 616
    move-result-wide v8

    .line 617
    iget-wide v12, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 618
    .line 619
    iget v4, v15, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 620
    .line 621
    int-to-long v14, v4

    .line 622
    invoke-static {v12, v13, v14, v15}, Lzxt;->a(JJ)D

    .line 623
    .line 624
    .line 625
    move-result-wide v12

    .line 626
    new-instance v4, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 632
    .line 633
    const-string v10, "m"

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v6, v10, v0}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 650
    .line 651
    const-string v6, "info"

    .line 652
    .line 653
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 654
    .line 655
    const-string v14, "itag.%d_st.%.3f_dur.%.3f_off.%s"

    .line 656
    .line 657
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 658
    .line 659
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    iget-boolean v1, v1, Lytp;->d:Z

    .line 672
    .line 673
    const-string v12, "1"

    .line 674
    .line 675
    const-string v13, "0"

    .line 676
    .line 677
    if-eq v11, v1, :cond_14

    .line 678
    .line 679
    move-object v12, v13

    .line 680
    :cond_14
    const/4 v1, 0x4

    .line 681
    new-array v1, v1, [Ljava/lang/Object;

    .line 682
    .line 683
    aput-object v5, v1, v20

    .line 684
    .line 685
    aput-object v8, v1, v11

    .line 686
    .line 687
    aput-object v9, v1, v19

    .line 688
    .line 689
    const/4 v5, 0x3

    .line 690
    aput-object v12, v1, v5

    .line 691
    .line 692
    invoke-static {v10, v14, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-direct {v0, v6, v1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 703
    .line 704
    const-string v1, "cache.exception"

    .line 705
    .line 706
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 707
    .line 708
    .line 709
    monitor-enter v16

    .line 710
    :try_start_11
    invoke-static {v7, v2, v0}, Lytp;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 711
    .line 712
    .line 713
    monitor-exit v16

    .line 714
    goto :goto_11

    .line 715
    :goto_f
    monitor-exit v16
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 716
    throw v0

    .line 717
    :catchall_4
    move-exception v0

    .line 718
    goto :goto_f

    .line 719
    :catch_9
    :goto_10
    move-object/from16 v2, p7

    .line 720
    .line 721
    const/4 v3, 0x0

    .line 722
    :catch_a
    :try_start_12
    sget-object v0, Lzxh;->a:Lzxh;

    .line 723
    .line 724
    iget v0, v5, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 725
    .line 726
    :goto_11
    return-void

    .line 727
    :catchall_5
    move-exception v0

    .line 728
    :goto_12
    monitor-enter v16

    .line 729
    :try_start_13
    invoke-static {v7, v2, v3}, Lytp;->c(Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;Lzis;Lcom/google/android/libraries/youtube/media/interfaces/QoeError;)V

    .line 730
    .line 731
    .line 732
    monitor-exit v16
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 733
    throw v0

    .line 734
    :goto_13
    :try_start_14
    monitor-exit v16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 735
    throw v0

    .line 736
    :catchall_6
    move-exception v0

    .line 737
    goto :goto_13
.end method
