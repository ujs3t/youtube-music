.class public final Labzd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[I

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# instance fields
.field public d:I

.field public e:I

.field public f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

.field public g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

.field public h:Labzc;

.field public i:I

.field public j:I

.field public k:Lzjh;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    filled-new-array {v0, v1, v2, v3}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sput-object v4, Labzd;->a:[I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    new-array v7, v6, [Ljava/lang/Float;

    .line 25
    .line 26
    aput-object v4, v7, v2

    .line 27
    .line 28
    aput-object v5, v7, v3

    .line 29
    .line 30
    aput-object v5, v7, v1

    .line 31
    .line 32
    aput-object v5, v7, v0

    .line 33
    .line 34
    const/4 v8, 0x4

    .line 35
    aput-object v5, v7, v8

    .line 36
    .line 37
    const/4 v9, 0x5

    .line 38
    aput-object v4, v7, v9

    .line 39
    .line 40
    const/4 v10, 0x6

    .line 41
    aput-object v4, v7, v10

    .line 42
    .line 43
    const/4 v11, 0x7

    .line 44
    aput-object v4, v7, v11

    .line 45
    .line 46
    invoke-static {v7}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    sput-object v7, Labzd;->b:Ljava/util/List;

    .line 51
    .line 52
    const/high16 v7, -0x40800000    # -1.0f

    .line 53
    .line 54
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    new-array v12, v6, [Ljava/lang/Float;

    .line 59
    .line 60
    aput-object v7, v12, v2

    .line 61
    .line 62
    aput-object v5, v12, v3

    .line 63
    .line 64
    aput-object v5, v12, v1

    .line 65
    .line 66
    aput-object v5, v12, v0

    .line 67
    .line 68
    aput-object v5, v12, v8

    .line 69
    .line 70
    aput-object v7, v12, v9

    .line 71
    .line 72
    aput-object v7, v12, v10

    .line 73
    .line 74
    aput-object v7, v12, v11

    .line 75
    .line 76
    invoke-static {v12}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sput-object v12, Labzd;->c:Ljava/util/List;

    .line 81
    .line 82
    new-array v12, v6, [Ljava/lang/Float;

    .line 83
    .line 84
    aput-object v7, v12, v2

    .line 85
    .line 86
    aput-object v5, v12, v3

    .line 87
    .line 88
    aput-object v5, v12, v1

    .line 89
    .line 90
    aput-object v5, v12, v0

    .line 91
    .line 92
    aput-object v5, v12, v8

    .line 93
    .line 94
    new-array v6, v6, [Ljava/lang/Float;

    .line 95
    .line 96
    aput-object v5, v6, v1

    .line 97
    .line 98
    aput-object v5, v6, v8

    .line 99
    .line 100
    aput-object v4, v12, v9

    .line 101
    .line 102
    aput-object v7, v12, v10

    .line 103
    .line 104
    aput-object v7, v6, v2

    .line 105
    .line 106
    aput-object v7, v6, v9

    .line 107
    .line 108
    aput-object v7, v6, v10

    .line 109
    .line 110
    aput-object v7, v6, v11

    .line 111
    .line 112
    aput-object v4, v12, v11

    .line 113
    .line 114
    aput-object v4, v6, v3

    .line 115
    .line 116
    aput-object v4, v6, v0

    .line 117
    .line 118
    invoke-static {v12}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Labzd;->d:I

    .line 5
    .line 6
    iput p2, p0, Labzd;->e:I

    .line 7
    .line 8
    iput-object p4, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 9
    .line 10
    iput-object p5, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 11
    .line 12
    iput-object p3, p0, Labzd;->h:Labzc;

    .line 13
    .line 14
    invoke-static {p1, p3, p4, p5}, Labpm;->m(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Labzd;->i:I

    .line 19
    .line 20
    invoke-static {p2, p3, p4, p5}, Labpm;->k(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Labzd;->j:I

    .line 25
    .line 26
    invoke-static {p1, p2, p3, p4, p5}, Labpm;->l(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Lzjh;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Labzd;->k:Lzjh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Labzd;->l:Z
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
    iget v0, p0, Labzd;->d:I

    .line 9
    .line 10
    iget-object v1, p0, Labzd;->h:Labzc;

    .line 11
    .line 12
    iget-object v2, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 13
    .line 14
    iget-object v3, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Labpm;->m(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Labzd;->i:I

    .line 21
    .line 22
    iget v0, p0, Labzd;->e:I

    .line 23
    .line 24
    iget-object v1, p0, Labzd;->h:Labzc;

    .line 25
    .line 26
    iget-object v2, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 27
    .line 28
    iget-object v3, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Labpm;->k(ILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Labzd;->j:I

    .line 35
    .line 36
    iget v0, p0, Labzd;->d:I

    .line 37
    .line 38
    iget v1, p0, Labzd;->e:I

    .line 39
    .line 40
    iget-object v2, p0, Labzd;->h:Labzc;

    .line 41
    .line 42
    iget-object v3, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 43
    .line 44
    iget-object v4, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3, v4}, Labpm;->l(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)Lzjh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Labzd;->k:Lzjh;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Labzd;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    :goto_0
    return-void

    .line 57
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Labzd;->e:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Labzd;->e:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Labzd;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public final c(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Labzd;->d:I

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Labzd;->d:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Labzd;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public final d(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 3
    .line 4
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Labzd;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public final e(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 3
    .line 4
    invoke-static {v0, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Labzd;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public final f(Labzc;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labzd;->h:Labzc;

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Labzd;->h:Labzc;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Labzd;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method
