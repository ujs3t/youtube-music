.class final Lzaw;
.super Lenr;
.source "PG"


# instance fields
.field public final a:Lzal;

.field public final b:F

.field public final c:[Lwus;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field private final h:[Lwsk;

.field private final i:Z

.field private final j:Z

.field private final k:Z


# direct methods
.method public constructor <init>(Lzal;F[Lwus;[Lwsk;ZZZLjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lenr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzaw;->a:Lzal;

    .line 5
    .line 6
    iput p2, p0, Lzaw;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lzaw;->c:[Lwus;

    .line 9
    .line 10
    iput-object p4, p0, Lzaw;->h:[Lwsk;

    .line 11
    .line 12
    iput-boolean p5, p0, Lzaw;->i:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lzaw;->j:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lzaw;->d:Z

    .line 17
    .line 18
    iput-object p8, p0, Lzaw;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p9, p0, Lzaw;->k:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lzaw;->f:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lzaw;->g:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzaw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzaw;

    .line 7
    .line 8
    iget-boolean v0, p0, Lzaw;->i:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lzaw;->i:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lzaw;->j:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Lzaw;->j:Z

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lzaw;->d:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lzaw;->d:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lzaw;->k:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lzaw;->k:Z

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lzaw;->f:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Lzaw;->f:Z

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lzaw;->g:Z

    .line 39
    .line 40
    iget-boolean v2, p1, Lzaw;->g:Z

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lzaw;->b:F

    .line 45
    .line 46
    iget v2, p1, Lzaw;->b:F

    .line 47
    .line 48
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lzaw;->a:Lzal;

    .line 55
    .line 56
    iget-object v2, p1, Lzaw;->a:Lzal;

    .line 57
    .line 58
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lzaw;->c:[Lwus;

    .line 65
    .line 66
    iget-object v2, p1, Lzaw;->c:[Lwus;

    .line 67
    .line 68
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lzaw;->h:[Lwsk;

    .line 75
    .line 76
    iget-object v2, p1, Lzaw;->h:[Lwsk;

    .line 77
    .line 78
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object p0, p0, Lzaw;->e:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lzaw;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzaw;->i:Z

    .line 2
    .line 3
    invoke-static {v0}, La;->bk(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lzaw;->b:F

    .line 8
    .line 9
    iget-boolean v2, p0, Lzaw;->g:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lzaw;->f:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lzaw;->k:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lzaw;->d:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lzaw;->j:Z

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    invoke-static {v6}, La;->bk(Z)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    add-int/2addr v0, v6

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    invoke-static {v5}, La;->bk(Z)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v0, v5

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    invoke-static {v4}, La;->bk(Z)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v0, v4

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    invoke-static {v3}, La;->bk(Z)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v0, v3

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    invoke-static {v2}, La;->bk(Z)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v0, v2

    .line 54
    mul-int/lit8 v0, v0, 0x1f

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lzaw;->a:Lzal;

    .line 62
    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    iget-object v1, p0, Lzaw;->c:[Lwus;

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    add-int/2addr v0, v1

    .line 79
    iget-object v1, p0, Lzaw;->h:[Lwsk;

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    iget-object p0, p0, Lzaw;->e:Ljava/lang/String;

    .line 89
    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr v0, p0

    .line 97
    return v0
.end method

.method final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzaw;->a:Lzal;

    .line 2
    .line 3
    iget-object p0, p0, Lzal;->g:Lzap;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzap;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzaw;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzaw;->a:Lzal;

    .line 6
    .line 7
    const/16 v1, 0x100

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lzal;->c(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lzaw;->h:[Lwsk;

    .line 16
    .line 17
    array-length v0, v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    iget-boolean p0, p0, Lzaw;->i:Z

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lzaw;->a:Lzal;

    .line 2
    .line 3
    iget v1, p0, Lzaw;->b:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v2, v3

    .line 15
    .line 16
    iget-object v1, p0, Lzaw;->c:[Lwus;

    .line 17
    .line 18
    iget-object v3, p0, Lzaw;->h:[Lwsk;

    .line 19
    .line 20
    iget-boolean v4, p0, Lzaw;->i:Z

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x4

    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    iget-boolean v4, p0, Lzaw;->j:Z

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x5

    .line 36
    aput-object v4, v2, v5

    .line 37
    .line 38
    iget-boolean v4, p0, Lzaw;->d:Z

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x6

    .line 45
    aput-object v4, v2, v5

    .line 46
    .line 47
    iget-object v4, p0, Lzaw;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v5, p0, Lzaw;->k:Z

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    aput-object v5, v2, v6

    .line 58
    .line 59
    iget-boolean v5, p0, Lzaw;->f:Z

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v6, 0x9

    .line 66
    .line 67
    aput-object v5, v2, v6

    .line 68
    .line 69
    iget-boolean p0, p0, Lzaw;->g:Z

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v0, v2, v5

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object v1, v2, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v3, v2, v0

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v4, v2, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    aput-object p0, v2, v0

    .line 90
    .line 91
    const-string p0, "formatFilterConfig;maxFrameRateForVideoFormats;availableVideoQualities;availableAudioTracks;hasVideoFormatsWithAssociatedAudioTrack;createForOnesieCompatibilityCheck;hasVideo;resolvedAudioTrackId;audioOnly;hasAllOfflineVideo;ssffConstrainToOfflineMutatedStreamingData"

    .line 92
    .line 93
    const-string v0, ";"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "zaw["

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    array-length v1, p0

    .line 107
    if-ge v5, v1, :cond_1

    .line 108
    .line 109
    aget-object v3, p0, v5

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x3d

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    aget-object v3, v2, v5

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    add-int/lit8 v1, v1, -0x1

    .line 125
    .line 126
    if-eq v5, v1, :cond_0

    .line 127
    .line 128
    const-string v1, ", "

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    const/16 p0, 0x5d

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
