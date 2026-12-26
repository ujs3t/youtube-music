.class public final Lrcu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:I

.field private final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZZZZZZZZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrcu;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrcu;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrcu;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrcu;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrcu;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lrcu;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lrcu;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lrcu;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lrcu;->l:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lrcu;->i:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lrcu;->m:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lrcu;->j:Z

    .line 27
    .line 28
    iput p13, p0, Lrcu;->k:I

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lqxx;)Lrct;
    .locals 3

    .line 1
    new-instance v0, Lrct;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lqxv;

    .line 7
    .line 8
    iget-boolean v1, p0, Lqxv;->b:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lrct;->a:Z

    .line 11
    .line 12
    iget-short v1, v0, Lrct;->k:S

    .line 13
    .line 14
    iget-boolean v2, p0, Lqxv;->c:Z

    .line 15
    .line 16
    iput-boolean v2, v0, Lrct;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lqxv;->d:Z

    .line 19
    .line 20
    iput-boolean v2, v0, Lrct;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lqxv;->f:Z

    .line 23
    .line 24
    iput-boolean v2, v0, Lrct;->d:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Lqxv;->g:Z

    .line 27
    .line 28
    iput-boolean v2, v0, Lrct;->e:Z

    .line 29
    .line 30
    iget-boolean v2, p0, Lqxv;->p:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lrct;->f:Z

    .line 33
    .line 34
    iget-boolean v2, p0, Lqxv;->x:Z

    .line 35
    .line 36
    iput-boolean v2, v0, Lrct;->g:Z

    .line 37
    .line 38
    iget-boolean v2, p0, Lqxv;->F:Z

    .line 39
    .line 40
    iput-boolean v2, v0, Lrct;->i:Z

    .line 41
    .line 42
    iget-boolean v2, p0, Lqxv;->A:Z

    .line 43
    .line 44
    iput-boolean v2, v0, Lrct;->h:Z

    .line 45
    .line 46
    or-int/lit16 v1, v1, 0x1ff

    .line 47
    .line 48
    int-to-short v1, v1

    .line 49
    iput-short v1, v0, Lrct;->k:S

    .line 50
    .line 51
    iget-boolean v1, p0, Lqxv;->C:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lrct;->c(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean p0, p0, Lqxv;->S:Z

    .line 57
    .line 58
    iput-boolean p0, v0, Lrct;->j:Z

    .line 59
    .line 60
    iget-short p0, v0, Lrct;->k:S

    .line 61
    .line 62
    or-int/lit16 p0, p0, 0x400

    .line 63
    .line 64
    int-to-short p0, p0

    .line 65
    iput-short p0, v0, Lrct;->k:S

    .line 66
    .line 67
    invoke-virtual {v0}, Lrct;->d()V

    .line 68
    .line 69
    .line 70
    iget-short p0, v0, Lrct;->k:S

    .line 71
    .line 72
    or-int/lit16 p0, p0, 0x1000

    .line 73
    .line 74
    int-to-short p0, p0

    .line 75
    iput-short p0, v0, Lrct;->k:S

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Lrct;->b(I)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lrcu;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrcu;

    .line 10
    .line 11
    iget-boolean v1, p0, Lrcu;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lrcu;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lrcu;->b:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lrcu;->b:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lrcu;->c:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Lrcu;->c:Z

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lrcu;->d:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lrcu;->d:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, Lrcu;->e:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lrcu;->e:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lrcu;->f:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lrcu;->f:Z

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Lrcu;->g:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lrcu;->g:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lrcu;->h:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lrcu;->h:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean v1, p0, Lrcu;->l:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lrcu;->l:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget-boolean v1, p0, Lrcu;->i:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lrcu;->i:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget-boolean v1, p0, Lrcu;->m:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lrcu;->m:Z

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget-boolean v1, p0, Lrcu;->j:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lrcu;->j:Z

    .line 80
    .line 81
    if-ne v1, v3, :cond_0

    .line 82
    .line 83
    iget p0, p0, Lrcu;->k:I

    .line 84
    .line 85
    iget p1, p1, Lrcu;->k:I

    .line 86
    .line 87
    if-eq p0, p1, :cond_1

    .line 88
    .line 89
    :cond_0
    move v0, v2

    .line 90
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrcu;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    const/16 v2, 0x4d5

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-boolean v4, p0, Lrcu;->b:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v1

    .line 20
    :goto_1
    const v5, 0xf4243

    .line 21
    .line 22
    .line 23
    xor-int/2addr v0, v5

    .line 24
    iget-boolean v6, p0, Lrcu;->c:Z

    .line 25
    .line 26
    if-eq v3, v6, :cond_2

    .line 27
    .line 28
    move v6, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v6, v1

    .line 31
    :goto_2
    mul-int/2addr v0, v5

    .line 32
    xor-int/2addr v0, v4

    .line 33
    mul-int/2addr v0, v5

    .line 34
    xor-int/2addr v0, v6

    .line 35
    mul-int/2addr v0, v5

    .line 36
    iget-boolean v4, p0, Lrcu;->d:Z

    .line 37
    .line 38
    if-eq v3, v4, :cond_3

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move v4, v1

    .line 43
    :goto_3
    xor-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v5

    .line 45
    iget-boolean v4, p0, Lrcu;->e:Z

    .line 46
    .line 47
    if-eq v3, v4, :cond_4

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move v4, v1

    .line 52
    :goto_4
    xor-int/2addr v0, v4

    .line 53
    mul-int/2addr v0, v5

    .line 54
    iget-boolean v4, p0, Lrcu;->f:Z

    .line 55
    .line 56
    if-eq v3, v4, :cond_5

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v4, v1

    .line 61
    :goto_5
    xor-int/2addr v0, v4

    .line 62
    mul-int/2addr v0, v5

    .line 63
    iget-boolean v4, p0, Lrcu;->g:Z

    .line 64
    .line 65
    if-eq v3, v4, :cond_6

    .line 66
    .line 67
    move v4, v2

    .line 68
    goto :goto_6

    .line 69
    :cond_6
    move v4, v1

    .line 70
    :goto_6
    xor-int/2addr v0, v4

    .line 71
    mul-int/2addr v0, v5

    .line 72
    iget-boolean v4, p0, Lrcu;->h:Z

    .line 73
    .line 74
    if-eq v3, v4, :cond_7

    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move v4, v1

    .line 79
    :goto_7
    xor-int/2addr v0, v4

    .line 80
    mul-int/2addr v0, v5

    .line 81
    iget-boolean v4, p0, Lrcu;->l:Z

    .line 82
    .line 83
    if-eq v3, v4, :cond_8

    .line 84
    .line 85
    move v4, v2

    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move v4, v1

    .line 88
    :goto_8
    xor-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v5

    .line 90
    iget-boolean v4, p0, Lrcu;->i:Z

    .line 91
    .line 92
    if-eq v3, v4, :cond_9

    .line 93
    .line 94
    move v4, v2

    .line 95
    goto :goto_9

    .line 96
    :cond_9
    move v4, v1

    .line 97
    :goto_9
    xor-int/2addr v0, v4

    .line 98
    mul-int/2addr v0, v5

    .line 99
    iget-boolean v4, p0, Lrcu;->m:Z

    .line 100
    .line 101
    if-eq v3, v4, :cond_a

    .line 102
    .line 103
    move v4, v2

    .line 104
    goto :goto_a

    .line 105
    :cond_a
    move v4, v1

    .line 106
    :goto_a
    xor-int/2addr v0, v4

    .line 107
    mul-int/2addr v0, v5

    .line 108
    iget-boolean v4, p0, Lrcu;->j:Z

    .line 109
    .line 110
    if-eq v3, v4, :cond_b

    .line 111
    .line 112
    move v1, v2

    .line 113
    :cond_b
    xor-int/2addr v0, v1

    .line 114
    mul-int/2addr v0, v5

    .line 115
    xor-int/2addr v0, v2

    .line 116
    mul-int/2addr v0, v5

    .line 117
    iget p0, p0, Lrcu;->k:I

    .line 118
    .line 119
    xor-int/2addr v0, p0

    .line 120
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExoPlayerConfiguration{enableBestEffortDecoding="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lrcu;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enableOverrideTimestampForFirstFrameAfterSeek="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lrcu;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", enableReadingPositionBasedClock="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lrcu;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", disableFrameDroppingInMediaCodec="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lrcu;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enableKeyOperatingRateInMediaCodecForSpeedAdjustedVideos="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lrcu;->e:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", clampStartTimeToSourceDuration="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lrcu;->f:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", cleanUpUnreleasedDecodersOnClose="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lrcu;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", enableFrameDroppingBeforeDecodingSurface="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lrcu;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", treatSurfaceSemaphoreTimeoutsAsUnrecoverable="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lrcu;->l:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", enableExoPlayerDecodingEosHandlingFix="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lrcu;->i:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", forceSoftwareDecoderOnDecoderRetry="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lrcu;->m:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", optimizeForCompositionChanges="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lrcu;->j:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", enableFailFastOnNetworkError=false, decoderTargetOperatingRate="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget p0, p0, Lrcu;->k:I

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 p0, 0x7d

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method
