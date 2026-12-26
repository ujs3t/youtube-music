.class public final Ladhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ladgz;

.field public final d:Z

.field public final e:Lawmz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZLadgz;ZLawmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ladhb;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ladhb;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ladhb;->c:Ladgz;

    .line 9
    .line 10
    iput-boolean p4, p0, Ladhb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Ladhb;->e:Lawmz;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Ladha;
    .locals 6

    .line 1
    new-instance v0, Ladha;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-short v1, v0, Ladha;->d:S

    .line 7
    .line 8
    or-int/lit8 v1, v1, 0x9

    .line 9
    .line 10
    int-to-short v1, v1

    .line 11
    iput-short v1, v0, Ladha;->d:S

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ladha;->c(Z)V

    .line 15
    .line 16
    .line 17
    iget-short v2, v0, Ladha;->d:S

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Ladha;->a:Z

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x74

    .line 23
    .line 24
    int-to-short v2, v2

    .line 25
    iput-short v2, v0, Ladha;->d:S

    .line 26
    .line 27
    new-instance v2, Ladgy;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-byte v4, v2, Ladgy;->c:B

    .line 33
    .line 34
    or-int/lit8 v4, v4, 0x3

    .line 35
    .line 36
    int-to-byte v4, v4

    .line 37
    iput-byte v4, v2, Ladgy;->c:B

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ladgy;->a(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ladgy;->b(I)V

    .line 43
    .line 44
    .line 45
    iget-byte v4, v2, Ladgy;->c:B

    .line 46
    .line 47
    or-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    int-to-byte v4, v4

    .line 50
    iput-byte v4, v2, Ladgy;->c:B

    .line 51
    .line 52
    const v4, 0x7f07107b

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ladgy;->a(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ladgy;->b(I)V

    .line 59
    .line 60
    .line 61
    iget-byte v4, v2, Ladgy;->c:B

    .line 62
    .line 63
    const/16 v5, 0x3f

    .line 64
    .line 65
    if-eq v4, v5, :cond_6

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-byte v1, v2, Ladgy;->c:B

    .line 73
    .line 74
    and-int/2addr v1, v3

    .line 75
    if-nez v1, :cond_0

    .line 76
    .line 77
    const-string v1, " landscapeTimeBarPaddingPivotBarVisibleRes"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-byte v1, v2, Ladgy;->c:B

    .line 83
    .line 84
    and-int/lit8 v1, v1, 0x2

    .line 85
    .line 86
    if-nez v1, :cond_1

    .line 87
    .line 88
    const-string v1, " portraitTimeBarPaddingPivotBarVisibleRes"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-byte v1, v2, Ladgy;->c:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    if-nez v1, :cond_2

    .line 98
    .line 99
    const-string v1, " landscapeTimeBarPaddingPivotBarHiddenRes"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-byte v1, v2, Ladgy;->c:B

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x8

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    const-string v1, " portraitTimeBarPaddingPivotBarHiddenRes"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-byte v1, v2, Ladgy;->c:B

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x10

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    const-string v1, " customTimeBarDurationMillis"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-byte v1, v2, Ladgy;->c:B

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x20

    .line 129
    .line 130
    if-nez v1, :cond_5

    .line 131
    .line 132
    const-string v1, " isRoundedPlayedBar"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "Missing required properties:"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_6
    new-instance v3, Ladgz;

    .line 154
    .line 155
    iget v4, v2, Ladgy;->a:I

    .line 156
    .line 157
    iget v2, v2, Ladgy;->b:I

    .line 158
    .line 159
    invoke-direct {v3, v4, v2}, Ladgz;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput-object v3, v0, Ladha;->b:Ladgz;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ladha;->b(Z)V

    .line 165
    .line 166
    .line 167
    iget-short v2, v0, Ladha;->d:S

    .line 168
    .line 169
    or-int/lit16 v2, v2, 0x100

    .line 170
    .line 171
    int-to-short v2, v2

    .line 172
    iput-short v2, v0, Ladha;->d:S

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Ladha;->c:Lawmz;

    .line 183
    .line 184
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_2

    .line 3
    .line 4
    instance-of v1, p1, Ladhb;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ladhb;

    .line 10
    .line 11
    iget-boolean v1, p0, Ladhb;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Ladhb;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Ladhb;->b:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Ladhb;->b:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ladhb;->c:Ladgz;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Ladhb;->c:Ladgz;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p1, Ladhb;->c:Ladgz;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :goto_0
    iget-boolean v1, p0, Ladhb;->d:Z

    .line 41
    .line 42
    iget-boolean v3, p1, Ladhb;->d:Z

    .line 43
    .line 44
    if-ne v1, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Ladhb;->e:Lawmz;

    .line 47
    .line 48
    iget-object p1, p1, Ladhb;->e:Lawmz;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    :cond_1
    move v0, v2

    .line 57
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Ladhb;->c:Ladgz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-boolean v1, p0, Ladhb;->a:Z

    .line 12
    .line 13
    const/16 v2, 0x4cf

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x4d5

    .line 17
    .line 18
    if-eq v3, v1, :cond_1

    .line 19
    .line 20
    move v1, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    const v5, -0x1cea24ec

    .line 24
    .line 25
    .line 26
    xor-int/2addr v1, v5

    .line 27
    const v5, 0xf4243

    .line 28
    .line 29
    .line 30
    mul-int/2addr v1, v5

    .line 31
    xor-int/2addr v1, v4

    .line 32
    iget-boolean v6, p0, Ladhb;->b:Z

    .line 33
    .line 34
    mul-int/2addr v1, v5

    .line 35
    xor-int/2addr v1, v4

    .line 36
    if-eq v3, v6, :cond_2

    .line 37
    .line 38
    move v6, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v6, v2

    .line 41
    :goto_2
    mul-int/2addr v1, v5

    .line 42
    xor-int/2addr v1, v6

    .line 43
    mul-int/2addr v1, v5

    .line 44
    xor-int/2addr v1, v4

    .line 45
    mul-int/2addr v1, v5

    .line 46
    xor-int/2addr v1, v4

    .line 47
    const v6, -0x2aff6277

    .line 48
    .line 49
    .line 50
    mul-int/2addr v1, v6

    .line 51
    xor-int/2addr v1, v0

    .line 52
    mul-int/2addr v1, v5

    .line 53
    iget-boolean v0, p0, Ladhb;->d:Z

    .line 54
    .line 55
    if-eq v3, v0, :cond_3

    .line 56
    .line 57
    move v2, v4

    .line 58
    :cond_3
    xor-int/2addr v1, v2

    .line 59
    mul-int/2addr v1, v5

    .line 60
    xor-int/2addr v1, v4

    .line 61
    mul-int/2addr v1, v5

    .line 62
    iget-object p0, p0, Ladhb;->e:Lawmz;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    xor-int/2addr v1, p0

    .line 69
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Ladhb;->e:Lawmz;

    .line 2
    .line 3
    iget-object v1, p0, Ladhb;->c:Ladgz;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ReelWatchPageConfig{reelPlayerViewModel=null, shouldRestartPlaybackOnVideoQualityChangeEnabled=false, shouldShowCurrentFrameSnapshotOnPause="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v3, p0, Ladhb;->a:Z

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", shouldShowCurrentFrameSnapshotOnScroll=false, allowLandscapeOrientation=false, shouldShowTopBarOnEndscreen="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v3, p0, Ladhb;->b:Z

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", shouldDisplayCloseInterstitialOnPlaybackError=false, pauseOnActivityFocusLoss=false, reelGhostLoaderConfig=null, reelTimeBarConfig="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isBottomActionBarEnabled="

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean p0, p0, Ladhb;->d:Z

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", isClearModeTriggerConditionsEnabled=false, reelThumbnailViewOffset="

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x7d

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
