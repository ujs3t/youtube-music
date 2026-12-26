.class public final Labyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labzm;


# instance fields
.field private final a:Lj$/util/concurrent/ConcurrentHashMap;

.field private final b:Lpag;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpag;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lpag;-><init>([S)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labyu;->b:Lpag;

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Labyu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(JII)Labzd;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    div-long/2addr p1, v0

    .line 6
    sget-object v0, Ljye;->c:Ljye;

    .line 7
    .line 8
    iget-object v1, p0, Labyu;->b:Lpag;

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, v0}, Lpag;->p(JLjye;)Labyz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    sget-object v3, Ljye;->b:Ljye;

    .line 18
    .line 19
    invoke-virtual {v1, p1, p2, v3}, Lpag;->p(JLjye;)Labyz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Labyz;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget v4, v0, Labyz;->e:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, p3

    .line 35
    :goto_0
    invoke-virtual {v0}, Labyz;->b()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget v5, v0, Labyz;->f:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, p4

    .line 45
    :goto_1
    if-lez v4, :cond_3

    .line 46
    .line 47
    if-lez v5, :cond_3

    .line 48
    .line 49
    iget-object p0, p0, Labyu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    iget-object p2, v0, Labyz;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Labzd;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-object v7, v0, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 62
    .line 63
    iget-object v8, p1, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 64
    .line 65
    new-instance v3, Labzd;

    .line 66
    .line 67
    sget-object v6, Labzc;->b:Labzc;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, Labzd;-><init>(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    monitor-enter v3

    .line 77
    :try_start_0
    invoke-virtual {v3, v4}, Labzd;->c(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v5}, Labzd;->b(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v0, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 84
    .line 85
    invoke-virtual {v3, p0}, Labzd;->d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Labyz;->d:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 89
    .line 90
    invoke-virtual {v3, p0}, Labzd;->e(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v3

    .line 94
    goto :goto_3

    .line 95
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v3, v2

    .line 101
    :goto_3
    return-object v3
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Labyu;->b:Lpag;

    .line 2
    .line 3
    iget-object v0, v0, Lpag;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lahnj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahnj;->d()Lahmw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lahne;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Labzb;

    .line 29
    .line 30
    invoke-virtual {v1}, Labzb;->a()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p0, Labyu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Ljava/util/List;IILwso;)V
    .locals 11

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move v8, v7

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p4}, Lwso;->k()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    invoke-virtual {p4}, Lwso;->e()I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;

    .line 29
    .line 30
    iget-object p3, p0, Labyu;->b:Lpag;

    .line 31
    .line 32
    iget p4, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, p4, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    and-int/lit8 p4, p4, 0x2

    .line 39
    .line 40
    if-eqz p4, :cond_4

    .line 41
    .line 42
    iget-object v6, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->c:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :cond_1
    iget p4, v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->e:I

    .line 51
    .line 52
    if-lez p4, :cond_4

    .line 53
    .line 54
    iget p4, v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->f:I

    .line 55
    .line 56
    if-lez p4, :cond_4

    .line 57
    .line 58
    iget-object p3, p3, Lpag;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iget p4, v6, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;->b:I

    .line 61
    .line 62
    invoke-static {p4}, Ljye;->a(I)Ljye;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-nez p4, :cond_2

    .line 67
    .line 68
    sget-object p4, Ljye;->f:Ljye;

    .line 69
    .line 70
    :cond_2
    check-cast p3, Lahnj;

    .line 71
    .line 72
    invoke-virtual {p3, p4}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Labzb;

    .line 77
    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object p4, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->d:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 81
    .line 82
    if-nez p4, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    :cond_3
    iget v0, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 89
    .line 90
    if-lez v0, :cond_4

    .line 91
    .line 92
    iget-wide v1, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    cmp-long v1, v1, v3

    .line 97
    .line 98
    if-lez v1, :cond_4

    .line 99
    .line 100
    iget-wide v1, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 101
    .line 102
    int-to-long v3, v0

    .line 103
    invoke-static {v1, v2, v3, v4}, Lpag;->o(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    iget-wide v3, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->c:J

    .line 108
    .line 109
    iget-wide v9, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->d:J

    .line 110
    .line 111
    add-long/2addr v3, v9

    .line 112
    iget p4, p4, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->e:I

    .line 113
    .line 114
    int-to-long v9, p4

    .line 115
    invoke-static {v3, v4, v9, v10}, Lpag;->o(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    cmp-long p4, v3, v1

    .line 120
    .line 121
    if-lez p4, :cond_4

    .line 122
    .line 123
    new-instance v0, Labyz;

    .line 124
    .line 125
    iget-object v5, p2, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentPortion;->g:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct/range {v0 .. v8}, Labyz;-><init>(JJLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Labzb;->c(Labyz;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    goto :goto_1

    .line 134
    :cond_5
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Labyu;->b:Lpag;

    .line 2
    .line 3
    iget-object v0, v0, Lpag;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lahnj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahnj;->d()Lahmw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lahne;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lahne;->C(I)Lahtt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Labzb;

    .line 29
    .line 30
    invoke-virtual {v2}, Labzb;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, p0, Labyu;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method
