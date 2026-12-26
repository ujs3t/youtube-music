.class public final Lrwv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field private final l:J

.field private final m:J

.field private final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x668a0

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lrwv;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/32 v0, 0xdbba0

    .line 11
    .line 12
    .line 13
    sput-wide v0, Lrwv;->b:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x3a98

    .line 18
    .line 19
    sput-wide v0, Lrwv;->c:J

    .line 20
    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    sput-wide v0, Lrwv;->d:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JJJJZZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwv;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lrwv;->l:J

    .line 7
    .line 8
    iput-wide p4, p0, Lrwv;->m:J

    .line 9
    .line 10
    iput-wide p6, p0, Lrwv;->f:J

    .line 11
    .line 12
    iput-wide p8, p0, Lrwv;->g:J

    .line 13
    .line 14
    iput-boolean p10, p0, Lrwv;->h:Z

    .line 15
    .line 16
    iput-boolean p11, p0, Lrwv;->i:Z

    .line 17
    .line 18
    iput-boolean p12, p0, Lrwv;->n:Z

    .line 19
    .line 20
    iput-boolean p13, p0, Lrwv;->j:Z

    .line 21
    .line 22
    iput p14, p0, Lrwv;->k:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lrwv;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrwv;

    .line 10
    .line 11
    iget-object v1, p0, Lrwv;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lrwv;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-wide v3, p0, Lrwv;->l:J

    .line 22
    .line 23
    iget-wide v5, p1, Lrwv;->l:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-wide v3, p0, Lrwv;->m:J

    .line 30
    .line 31
    iget-wide v5, p1, Lrwv;->m:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-wide v3, p0, Lrwv;->f:J

    .line 38
    .line 39
    iget-wide v5, p1, Lrwv;->f:J

    .line 40
    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Lrwv;->g:J

    .line 46
    .line 47
    iget-wide v5, p1, Lrwv;->g:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lrwv;->h:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lrwv;->h:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean v1, p0, Lrwv;->i:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lrwv;->i:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget-boolean v1, p0, Lrwv;->n:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lrwv;->n:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget-boolean v1, p0, Lrwv;->j:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lrwv;->j:Z

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget p0, p0, Lrwv;->k:I

    .line 78
    .line 79
    iget p1, p1, Lrwv;->k:I

    .line 80
    .line 81
    if-eq p0, p1, :cond_1

    .line 82
    .line 83
    :cond_0
    move v0, v2

    .line 84
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lrwv;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-boolean v2, p0, Lrwv;->h:Z

    .line 12
    .line 13
    const/16 v3, 0x4cf

    .line 14
    .line 15
    const/16 v4, 0x4d5

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-eq v5, v2, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    iget-wide v6, p0, Lrwv;->l:J

    .line 24
    .line 25
    iget-wide v8, p0, Lrwv;->m:J

    .line 26
    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-wide v10, p0, Lrwv;->f:J

    .line 29
    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    ushr-long v13, v6, v12

    .line 33
    .line 34
    xor-long/2addr v13, v6

    .line 35
    long-to-int v6, v13

    .line 36
    xor-int/2addr v0, v6

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-wide v6, p0, Lrwv;->g:J

    .line 39
    .line 40
    ushr-long v13, v8, v12

    .line 41
    .line 42
    xor-long/2addr v13, v8

    .line 43
    long-to-int v8, v13

    .line 44
    xor-int/2addr v0, v8

    .line 45
    mul-int/2addr v0, v1

    .line 46
    ushr-long v8, v10, v12

    .line 47
    .line 48
    xor-long/2addr v8, v10

    .line 49
    long-to-int v8, v8

    .line 50
    xor-int/2addr v0, v8

    .line 51
    const v8, -0x2aff6277

    .line 52
    .line 53
    .line 54
    mul-int/2addr v0, v8

    .line 55
    ushr-long v8, v6, v12

    .line 56
    .line 57
    xor-long/2addr v8, v6

    .line 58
    long-to-int v6, v8

    .line 59
    xor-int/2addr v0, v6

    .line 60
    mul-int/2addr v0, v1

    .line 61
    xor-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v2, p0, Lrwv;->i:Z

    .line 64
    .line 65
    if-eq v5, v2, :cond_1

    .line 66
    .line 67
    move v2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v2, v3

    .line 70
    :goto_1
    xor-int/2addr v0, v2

    .line 71
    mul-int/2addr v0, v1

    .line 72
    xor-int/2addr v0, v4

    .line 73
    mul-int/2addr v0, v1

    .line 74
    xor-int/2addr v0, v4

    .line 75
    mul-int/2addr v0, v1

    .line 76
    xor-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v1

    .line 78
    xor-int/2addr v0, v4

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean v2, p0, Lrwv;->n:Z

    .line 81
    .line 82
    if-eq v5, v2, :cond_2

    .line 83
    .line 84
    move v2, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v3

    .line 87
    :goto_2
    xor-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    xor-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v1

    .line 91
    xor-int/2addr v0, v4

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-boolean v2, p0, Lrwv;->j:Z

    .line 94
    .line 95
    if-eq v5, v2, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    :cond_3
    xor-int/2addr v0, v3

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget p0, p0, Lrwv;->k:I

    .line 101
    .line 102
    xor-int/2addr v0, p0

    .line 103
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdsModuleConfig{getAppVersionForAds="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lrwv;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", getMidrollAdsFreqCapMillis="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lrwv;->l:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", getImmediateAdExpireTimeMillis="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lrwv;->m:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", getAdsTimeoutMillis="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lrwv;->f:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", getAdWarningMillis=0, getMidrollPrefetchMillis="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, Lrwv;->g:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", trackUserPresence="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lrwv;->h:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", shouldAllowInnertubeCaching="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lrwv;->i:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", shouldEmitAdClickthroughReportedEvent=false, shouldPreventYoutubeHeaders=false, shouldPreventAdsHeaders=false, shouldBlockAds=false, shouldBlockOfflineAds="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lrwv;->n:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", shouldGenerateDebugSlotIds=false, shouldGenerateDebugLayoutIds=false, shouldSendAdsClientMonitoringLogsAsync="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lrwv;->j:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", getAdsClientMonitoringDelayLogMs="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget p0, p0, Lrwv;->k:I

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/16 p0, 0x7d

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
