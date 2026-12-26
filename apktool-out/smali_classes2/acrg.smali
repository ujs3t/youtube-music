.class public final Lacrg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lacrg;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lacrg;->a()Lacrf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacrf;->a()Lacrg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacrg;->a:Lacrg;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lacrg;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lacrg;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lacrg;->d:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lacrg;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lacrg;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lacrg;->g:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lacrg;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lacrg;->i:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lacrg;->j:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lacrg;->k:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lacrg;->l:Z

    .line 25
    .line 26
    return-void
.end method

.method public static a()Lacrf;
    .locals 3

    .line 1
    new-instance v0, Lacrf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lacrf;->i(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lacrf;->h(Z)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Lacrf;->a:I

    .line 14
    .line 15
    or-int/lit8 v2, v2, 0xc

    .line 16
    .line 17
    iput v2, v0, Lacrf;->a:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lacrf;->c(Z)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lacrf;->a:I

    .line 23
    .line 24
    or-int/lit8 v2, v2, 0x20

    .line 25
    .line 26
    iput v2, v0, Lacrf;->a:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lacrf;->k(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lacrf;->g(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lacrf;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lacrf;->l(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lacrf;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget v2, v0, Lacrf;->a:I

    .line 44
    .line 45
    or-int/lit16 v2, v2, 0x1800

    .line 46
    .line 47
    iput v2, v0, Lacrf;->a:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lacrf;->f(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lacrf;->e(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lacrf;->d(Z)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lacrf;->a:I

    .line 59
    .line 60
    const/high16 v2, 0x10000

    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, v0, Lacrf;->a:I

    .line 64
    .line 65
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
    instance-of v1, p1, Lacrg;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lacrg;

    .line 10
    .line 11
    iget-boolean v1, p0, Lacrg;->b:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lacrg;->b:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget-boolean v1, p0, Lacrg;->c:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lacrg;->c:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget-boolean v1, p0, Lacrg;->d:Z

    .line 24
    .line 25
    iget-boolean v3, p1, Lacrg;->d:Z

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lacrg;->e:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lacrg;->e:Z

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget-boolean v1, p0, Lacrg;->f:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lacrg;->f:Z

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget-boolean v1, p0, Lacrg;->g:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lacrg;->g:Z

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p0, Lacrg;->h:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lacrg;->h:Z

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lacrg;->i:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lacrg;->i:Z

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget-boolean v1, p0, Lacrg;->j:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lacrg;->j:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget-boolean v1, p0, Lacrg;->k:Z

    .line 66
    .line 67
    iget-boolean v3, p1, Lacrg;->k:Z

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget-boolean p0, p0, Lacrg;->l:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lacrg;->l:Z

    .line 74
    .line 75
    if-eq p0, p1, :cond_1

    .line 76
    .line 77
    :cond_0
    move v0, v2

    .line 78
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lacrg;->b:Z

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
    iget-boolean v4, p0, Lacrg;->c:Z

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
    mul-int/2addr v0, v5

    .line 25
    xor-int/2addr v0, v4

    .line 26
    mul-int/2addr v0, v5

    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v5

    .line 29
    xor-int/2addr v0, v2

    .line 30
    iget-boolean v4, p0, Lacrg;->d:Z

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v4, v1

    .line 37
    :goto_2
    mul-int/2addr v0, v5

    .line 38
    xor-int/2addr v0, v4

    .line 39
    mul-int/2addr v0, v5

    .line 40
    xor-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v5

    .line 42
    iget-boolean v4, p0, Lacrg;->e:Z

    .line 43
    .line 44
    if-eq v3, v4, :cond_3

    .line 45
    .line 46
    move v4, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v4, v1

    .line 49
    :goto_3
    xor-int/2addr v0, v4

    .line 50
    mul-int/2addr v0, v5

    .line 51
    iget-boolean v4, p0, Lacrg;->f:Z

    .line 52
    .line 53
    if-eq v3, v4, :cond_4

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move v4, v1

    .line 58
    :goto_4
    xor-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v5

    .line 60
    iget-boolean v4, p0, Lacrg;->g:Z

    .line 61
    .line 62
    if-eq v3, v4, :cond_5

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move v4, v1

    .line 67
    :goto_5
    xor-int/2addr v0, v4

    .line 68
    mul-int/2addr v0, v5

    .line 69
    iget-boolean v4, p0, Lacrg;->h:Z

    .line 70
    .line 71
    if-eq v3, v4, :cond_6

    .line 72
    .line 73
    move v4, v2

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move v4, v1

    .line 76
    :goto_6
    xor-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v5

    .line 78
    iget-boolean v4, p0, Lacrg;->i:Z

    .line 79
    .line 80
    if-eq v3, v4, :cond_7

    .line 81
    .line 82
    move v4, v2

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move v4, v1

    .line 85
    :goto_7
    xor-int/2addr v0, v4

    .line 86
    mul-int/2addr v0, v5

    .line 87
    xor-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v5

    .line 89
    xor-int/2addr v0, v2

    .line 90
    mul-int/2addr v0, v5

    .line 91
    iget-boolean v4, p0, Lacrg;->j:Z

    .line 92
    .line 93
    if-eq v3, v4, :cond_8

    .line 94
    .line 95
    move v4, v2

    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move v4, v1

    .line 98
    :goto_8
    xor-int/2addr v0, v4

    .line 99
    mul-int/2addr v0, v5

    .line 100
    iget-boolean v4, p0, Lacrg;->k:Z

    .line 101
    .line 102
    if-eq v3, v4, :cond_9

    .line 103
    .line 104
    move v4, v2

    .line 105
    goto :goto_9

    .line 106
    :cond_9
    move v4, v1

    .line 107
    :goto_9
    xor-int/2addr v0, v4

    .line 108
    mul-int/2addr v0, v5

    .line 109
    iget-boolean p0, p0, Lacrg;->l:Z

    .line 110
    .line 111
    if-eq v3, p0, :cond_a

    .line 112
    .line 113
    move v1, v2

    .line 114
    :cond_a
    xor-int/2addr v0, v1

    .line 115
    mul-int/2addr v0, v5

    .line 116
    xor-int/2addr v0, v2

    .line 117
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackServiceFeatures{enableSequencerV2="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lacrg;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enableSabrPrefetch="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lacrg;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playbackTransience=false, keepLastFrame=false, emitSequencerNavigationRequestEvents="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lacrg;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", emitSequencerNavigationCsiEvents=false, useGetPlayerWhenOnlyPrefetching="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lacrg;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enableMultipleVideoQueuing="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lacrg;->f:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", propagateWatchNextExceptionsForQueuedVideos="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lacrg;->g:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", useQueueVideosForQueueNextVideoInternally="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lacrg;->h:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", androidSabrDontCancelFuturePrefetch="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lacrg;->i:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", enableSabrPrefetchBeyondUnqueueable=false, enableSabrPrefetchVideoInstanceCheck=false, enableGetPlayerUnifiedControllerMigration="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lacrg;->j:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", enableAsyncClientPrefetch="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean v1, p0, Lacrg;->k:Z

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", enableBeforeQueuedVideoTransitionCallback="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean p0, p0, Lacrg;->l:Z

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ", clearCurrentItemOnRelease=false}"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
