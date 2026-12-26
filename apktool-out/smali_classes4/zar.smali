.class final Lzar;
.super Lenr;
.source "PG"


# instance fields
.field public final a:[Lwsk;

.field public final b:Ljava/util/Map;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field private final j:Lzal;


# direct methods
.method public constructor <init>(Lzal;[Lwsk;Ljava/util/Map;ZLjava/lang/String;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lenr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzar;->j:Lzal;

    .line 5
    .line 6
    iput-object p2, p0, Lzar;->a:[Lwsk;

    .line 7
    .line 8
    iput-object p3, p0, Lzar;->b:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzar;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzar;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzar;->e:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lzar;->f:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lzar;->g:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lzar;->h:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lzar;->i:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzar;

    .line 7
    .line 8
    iget-boolean v0, p0, Lzar;->c:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lzar;->c:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lzar;->e:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Lzar;->e:Z

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lzar;->f:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lzar;->f:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lzar;->g:Z

    .line 27
    .line 28
    iget-boolean v2, p1, Lzar;->g:Z

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-boolean v0, p0, Lzar;->h:Z

    .line 33
    .line 34
    iget-boolean v2, p1, Lzar;->h:Z

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lzar;->i:Z

    .line 39
    .line 40
    iget-boolean v2, p1, Lzar;->i:Z

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lzar;->j:Lzal;

    .line 45
    .line 46
    iget-object v2, p1, Lzar;->j:Lzal;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lzar;->a:[Lwsk;

    .line 55
    .line 56
    iget-object v2, p1, Lzar;->a:[Lwsk;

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
    iget-object v0, p0, Lzar;->b:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v2, p1, Lzar;->b:Ljava/util/Map;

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
    iget-object p0, p0, Lzar;->d:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lzar;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzar;->c:Z

    .line 2
    .line 3
    invoke-static {v0}, La;->bk(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzar;->j:Lzal;

    .line 8
    .line 9
    iget-boolean v2, p0, Lzar;->i:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lzar;->h:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lzar;->g:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lzar;->f:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lzar;->e:Z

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
    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    iget-object v1, p0, Lzar;->a:[Lwsk;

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
    iget-object v1, p0, Lzar;->b:Ljava/util/Map;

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
    iget-object p0, p0, Lzar;->d:Ljava/lang/String;

    .line 80
    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    add-int/2addr v0, p0

    .line 88
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lzar;->j:Lzal;

    .line 2
    .line 3
    iget-object v1, p0, Lzar;->a:[Lwsk;

    .line 4
    .line 5
    iget-object v2, p0, Lzar;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v3, p0, Lzar;->c:Z

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v4, 0xa

    .line 14
    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    aput-object v3, v4, v5

    .line 19
    .line 20
    iget-object v3, p0, Lzar;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v5, p0, Lzar;->e:Z

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x5

    .line 29
    aput-object v5, v4, v6

    .line 30
    .line 31
    iget-boolean v5, p0, Lzar;->f:Z

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x6

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    iget-boolean v5, p0, Lzar;->g:Z

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x7

    .line 47
    aput-object v5, v4, v6

    .line 48
    .line 49
    iget-boolean v5, p0, Lzar;->h:Z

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
    aput-object v5, v4, v6

    .line 58
    .line 59
    iget-boolean p0, p0, Lzar;->i:Z

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v0, v4, v5

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v1, v4, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    aput-object v2, v4, v0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    aput-object v3, v4, v0

    .line 76
    .line 77
    const/16 v0, 0x9

    .line 78
    .line 79
    aput-object p0, v4, v0

    .line 80
    .line 81
    const-string p0, "formatFilterConfig;availableAudioTracks;spatialBitmaskMap;createForOnesieCompatibilityCheck;resolvedAudioTrackId;audioOnly;spatialAudioSupported;canBeSpatialized;hasAllOfflineAudio;ssffConstrainToOfflineMutatedStreamingData"

    .line 82
    .line 83
    const-string v0, ";"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "zar["

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    array-length v1, p0

    .line 97
    if-ge v5, v1, :cond_1

    .line 98
    .line 99
    aget-object v2, p0, v5

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v2, 0x3d

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget-object v2, v4, v5

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    if-eq v5, v1, :cond_0

    .line 117
    .line 118
    const-string v1, ", "

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    const/16 p0, 0x5d

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
