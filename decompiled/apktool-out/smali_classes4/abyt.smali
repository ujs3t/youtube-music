.class public final Labyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labzm;


# instance fields
.field final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Z

.field private final c:Ladax;


# direct methods
.method public constructor <init>(Ladax;Z)V
    .locals 1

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
    iput-object v0, p0, Labyt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    iput-object p1, p0, Labyt;->c:Ladax;

    .line 12
    .line 13
    iput-boolean p2, p0, Labyt;->b:Z

    .line 14
    .line 15
    return-void
.end method

.method private static e(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    long-to-double p0, p0

    .line 8
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr p0, v0

    .line 14
    long-to-double p2, p2

    .line 15
    div-double/2addr p0, p2

    .line 16
    double-to-long v0, p0

    .line 17
    :cond_0
    return-wide v0
.end method


# virtual methods
.method public final a(JII)Labzd;
    .locals 2

    .line 1
    iget-object p0, p0, Labyt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Labzl;

    .line 22
    .line 23
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {p3}, Ladbb;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    cmp-long p4, p1, v0

    .line 34
    .line 35
    if-ltz p4, :cond_0

    .line 36
    .line 37
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 38
    .line 39
    invoke-virtual {p3}, Ladbb;->k()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    cmp-long p4, p1, v0

    .line 48
    .line 49
    if-gtz p4, :cond_0

    .line 50
    .line 51
    iget-object p0, p3, Labzl;->a:Labzd;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_1
    return-object p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labyt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lj$/util/stream/Stream;->toList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Labyt;->c:Ladax;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ladax;->o(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/util/List;IILwso;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v3, v2

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 20
    .line 21
    iget v5, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    and-int/2addr v5, v6

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-object v5, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    iget v5, v5, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->b:I

    .line 36
    .line 37
    invoke-static {v5}, Ljye;->a(I)Ljye;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    sget-object v5, Ljye;->f:Ljye;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v5}, Ljye;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    if-ne v5, v6, :cond_3

    .line 53
    .line 54
    move-object v2, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v3, v4

    .line 57
    :cond_3
    :goto_1
    goto :goto_0

    .line 58
    :cond_4
    if-eqz v2, :cond_b

    .line 59
    .line 60
    if-eqz v3, :cond_b

    .line 61
    .line 62
    iget-object v1, v3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_5
    iget-object v4, v0, Labyt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    iget-object v5, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Labzl;

    .line 79
    .line 80
    if-eqz v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v5}, Ladbb;->l()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    iget-wide v8, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 87
    .line 88
    iget v4, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 89
    .line 90
    int-to-long v10, v4

    .line 91
    invoke-static {v8, v9, v10, v11}, Labyt;->e(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    invoke-virtual {v5}, Ladbb;->k()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    iget-wide v10, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 104
    .line 105
    iget-wide v12, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 106
    .line 107
    add-long/2addr v10, v12

    .line 108
    iget v1, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 109
    .line 110
    int-to-long v12, v1

    .line 111
    invoke-static {v10, v11, v12, v13}, Labyt;->e(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    iget-object v10, v5, Labzl;->a:Labzd;

    .line 120
    .line 121
    monitor-enter v10

    .line 122
    move/from16 v13, p2

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {v10, v13}, Labzd;->c(I)V

    .line 125
    .line 126
    .line 127
    move/from16 v14, p3

    .line 128
    .line 129
    invoke-virtual {v10, v14}, Labzd;->b(I)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_6
    invoke-virtual {v10, v1}, Labzd;->d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_7
    invoke-virtual {v10, v1}, Labzd;->e(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 152
    .line 153
    .line 154
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    iget-object v0, v0, Labyt;->c:Ladax;

    .line 156
    .line 157
    invoke-static {v6, v7, v8, v9}, Laday;->a(JJ)Laday;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v5, v1}, Ladax;->i(Ladat;Laday;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw v0

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_2

    .line 169
    :cond_8
    move/from16 v13, p2

    .line 170
    .line 171
    move/from16 v14, p3

    .line 172
    .line 173
    iget-object v12, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v5, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 176
    .line 177
    if-nez v5, :cond_9

    .line 178
    .line 179
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_9
    iget-object v3, v3, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 184
    .line 185
    if-nez v3, :cond_a

    .line 186
    .line 187
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :cond_a
    iget-wide v6, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 192
    .line 193
    iget v8, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 194
    .line 195
    int-to-long v8, v8

    .line 196
    invoke-static {v6, v7, v8, v9}, Labyt;->e(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v18

    .line 200
    iget-wide v10, v1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 201
    .line 202
    add-long/2addr v6, v10

    .line 203
    iget-boolean v1, v0, Labyt;->b:Z

    .line 204
    .line 205
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v11, Labzl;

    .line 215
    .line 216
    sget-object v15, Labzc;->b:Labzc;

    .line 217
    .line 218
    invoke-static {v6, v7, v8, v9}, Labyt;->e(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    move/from16 v22, v1

    .line 223
    .line 224
    move-object/from16 v17, v3

    .line 225
    .line 226
    move-object/from16 v16, v5

    .line 227
    .line 228
    invoke-direct/range {v11 .. v22}, Labzl;-><init>(Ljava/lang/String;IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;JJZ)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v1, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Labyt;->c:Ladax;

    .line 237
    .line 238
    invoke-virtual {v0, v11}, Ladax;->g(Ladat;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_3
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labyt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
