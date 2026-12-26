.class public final Labyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashMap;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Luib;

.field private e:Ljava/lang/String;

.field private f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

.field private g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

.field private h:I

.field private i:I

.field private j:J

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/Executor;Luib;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labyy;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Labyy;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Labyy;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Labyy;->d:Luib;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lpag;->o(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public static b(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lpag;->o(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public static c(Ljava/util/List;)Labyx;
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 6
    .line 7
    const-wide v2, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 23
    .line 24
    invoke-static {v4}, Labyy;->i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    invoke-static {v4}, Labyy;->h(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v4, v4, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :cond_0
    invoke-static {v4}, Labyy;->b(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v4}, Labyy;->a(Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    :cond_1
    goto :goto_0

    .line 61
    :cond_2
    cmp-long p0, v2, v0

    .line 62
    .line 63
    if-lez p0, :cond_3

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    new-instance p0, Labyx;

    .line 68
    .line 69
    invoke-direct {p0, v2, v3, v0, v1}, Labyx;-><init>(JJ)V

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method public static d(Ljava/lang/StringBuilder;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->c:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x5f

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p1, p1, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static h(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 16
    .line 17
    if-lez p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static i(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    iget p0, p0, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->b:I

    .line 17
    .line 18
    invoke-static {p0}, Ljye;->a(I)Ljye;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Ljye;->f:Ljye;

    .line 25
    .line 26
    :cond_1
    sget-object v0, Ljye;->c:Ljye;

    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Ljye;->b:Ljye;

    .line 31
    .line 32
    if-eq p0, v0, :cond_3

    .line 33
    .line 34
    :cond_2
    move v1, v2

    .line 35
    :cond_3
    return v1
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labyy;->d:Luib;

    .line 2
    .line 3
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laikt;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method final declared-synchronized f(JLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;II)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr p1, v0

    .line 7
    iget-object v2, p0, Labyy;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Labyy;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 20
    .line 21
    invoke-static {v2, p4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Labyy;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 28
    .line 29
    invoke-static {v2, p5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v2, p0, Labyy;->h:I

    .line 36
    .line 37
    if-ne v2, p6, :cond_0

    .line 38
    .line 39
    iget v2, p0, Labyy;->i:I

    .line 40
    .line 41
    if-ne v2, p7, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v2, v4

    .line 46
    :goto_0
    iget-wide v5, p0, Labyy;->j:J

    .line 47
    .line 48
    cmp-long v7, p1, v5

    .line 49
    .line 50
    if-ltz v7, :cond_1

    .line 51
    .line 52
    sub-long v5, p1, v5

    .line 53
    .line 54
    cmp-long v0, v5, v0

    .line 55
    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    move v4, v3

    .line 59
    :cond_1
    if-eqz v2, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    iput-wide p1, p0, Labyy;->j:J

    .line 64
    .line 65
    iget p1, p0, Labyy;->k:I

    .line 66
    .line 67
    add-int/2addr p1, v3

    .line 68
    iput p1, p0, Labyy;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_2
    if-eq v3, v2, :cond_3

    .line 73
    .line 74
    :try_start_1
    const-string v0, "chg"

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    const-string v0, "jmp"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-string v0, "new"

    .line 81
    .line 82
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v2, "d."

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ";s."

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ";x."

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Labyy;->e:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const-string v0, ";pe."

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v4, p0, Labyy;->j:J

    .line 121
    .line 122
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ";pn."

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v0, p0, Labyy;->k:I

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz p4, :cond_6

    .line 136
    .line 137
    if-eqz p5, :cond_6

    .line 138
    .line 139
    const-string v0, ";f."

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x78

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v0, ";a."

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p4}, Labyy;->d(Ljava/lang/StringBuilder;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 161
    .line 162
    .line 163
    const-string v0, ";c."

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p5}, Labyy;->d(Ljava/lang/StringBuilder;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v1, p0, Labyy;->c:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    new-instance v2, Labln;

    .line 178
    .line 179
    const/16 v4, 0xe

    .line 180
    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-direct {v2, p0, v0, v4, v5}, Labln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    iput-object p3, p0, Labyy;->e:Ljava/lang/String;

    .line 193
    .line 194
    iput-object p4, p0, Labyy;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 195
    .line 196
    iput-object p5, p0, Labyy;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 197
    .line 198
    iput p6, p0, Labyy;->h:I

    .line 199
    .line 200
    iput p7, p0, Labyy;->i:I

    .line 201
    .line 202
    iput-wide p1, p0, Labyy;->j:J

    .line 203
    .line 204
    iput v3, p0, Labyy;->k:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 209
    throw p1

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    goto :goto_2
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "d."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ";m."

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "lfrc"

    .line 24
    .line 25
    invoke-virtual {p0, p2, p1}, Labyy;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
