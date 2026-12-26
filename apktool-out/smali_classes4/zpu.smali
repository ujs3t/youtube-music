.class public final Lzpu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public volatile a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

.field private volatile b:Z

.field private final c:Lzzm;

.field private final d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;


# direct methods
.method public constructor <init>(Lzzm;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lzpu;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lzpu;->c:Lzzm;

    .line 11
    .line 12
    iput-object p2, p0, Lzpu;->d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lzpu;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lzpu;->c:Lzzm;

    .line 6
    .line 7
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x53

    .line 10
    .line 11
    const-wide/32 v2, 0x2bc511b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-boolean v1, p0, Lzpu;->b:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v1, p0, Lzpu;->c:Lzzm;

    .line 26
    .line 27
    invoke-virtual {v1}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->c:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->g:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;->a:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v2, Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;->a:Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;

    .line 45
    .line 46
    :cond_2
    :goto_0
    iget v1, v1, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->j:I

    .line 47
    .line 48
    iget-object v3, p0, Lzpu;->d:Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;

    .line 49
    .line 50
    invoke-static {v2, v1, v3}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->create(Lcom/google/protos/youtube/api/innertube/BandwidthSamplingPolicyOuterClass$BandwidthSamplingPolicy;ILcom/google/android/libraries/youtube/media/interfaces/MetadataStore;)Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iput-object v1, p0, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 58
    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->loadPersistentBandwidthSamplesAsync()V

    .line 64
    .line 65
    .line 66
    :cond_3
    move-object v1, v2

    .line 67
    :cond_4
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lzpu;->b:Z

    .line 69
    .line 70
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->loadPersistentBandwidthSamplesAsync()V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_1
    return-void

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;->persistBandwidthSamples()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
