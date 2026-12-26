.class public final Ladsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lawmz;

.field public final b:Lawmz;

.field public final c:Ladso;

.field public final d:Ladso;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lawmz;Lawmz;Ladso;Ladso;Lj$/util/Optional;Lj$/util/Optional;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladsr;->a:Lawmz;

    .line 5
    .line 6
    iput-object p2, p0, Ladsr;->b:Lawmz;

    .line 7
    .line 8
    iput-object p3, p0, Ladsr;->c:Ladso;

    .line 9
    .line 10
    iput-object p4, p0, Ladsr;->d:Ladso;

    .line 11
    .line 12
    iput-object p5, p0, Ladsr;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Ladsr;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-boolean p7, p0, Ladsr;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ladsr;->h:Z

    .line 19
    .line 20
    return-void
.end method

.method public static a()Ladsq;
    .locals 3

    .line 1
    new-instance v0, Ladsq;

    .line 2
    .line 3
    invoke-direct {v0}, Ladsq;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ladsp;->a:Ladsp;

    .line 7
    .line 8
    invoke-static {v1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Ladsq;->b:Lawmz;

    .line 13
    .line 14
    iget-byte v1, v0, Ladsq;->i:B

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    or-int/2addr v1, v2

    .line 18
    int-to-byte v1, v1

    .line 19
    iput-byte v1, v0, Ladsq;->i:B

    .line 20
    .line 21
    invoke-static {}, Ladso;->a()Ladso;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, v0, Ladsq;->c:Ladso;

    .line 26
    .line 27
    invoke-static {}, Ladso;->a()Ladso;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Ladsq;->d:Ladso;

    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Ladsq;->e:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Ladsq;->f:Lj$/util/Optional;

    .line 44
    .line 45
    sget-object v1, Ladkt;->a:Ladkt;

    .line 46
    .line 47
    invoke-static {v1}, Lawmz;->G(Ljava/lang/Object;)Lawmz;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Ladsq;->a:Lawmz;

    .line 52
    .line 53
    iput-boolean v2, v0, Ladsq;->g:Z

    .line 54
    .line 55
    iget-byte v1, v0, Ladsq;->i:B

    .line 56
    .line 57
    iput-boolean v2, v0, Ladsq;->h:Z

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x1e

    .line 60
    .line 61
    int-to-byte v1, v1

    .line 62
    iput-byte v1, v0, Ladsq;->i:B

    .line 63
    .line 64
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
    instance-of v1, p1, Ladsr;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ladsr;

    .line 10
    .line 11
    iget-object v1, p0, Ladsr;->a:Lawmz;

    .line 12
    .line 13
    iget-object v3, p1, Ladsr;->a:Lawmz;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ladsr;->b:Lawmz;

    .line 22
    .line 23
    iget-object v3, p1, Ladsr;->b:Lawmz;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ladsr;->c:Ladso;

    .line 32
    .line 33
    iget-object v3, p1, Ladsr;->c:Ladso;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Ladsr;->d:Ladso;

    .line 42
    .line 43
    iget-object v3, p1, Ladsr;->d:Ladso;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Ladsr;->e:Lj$/util/Optional;

    .line 52
    .line 53
    iget-object v3, p1, Ladsr;->e:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Ladsr;->f:Lj$/util/Optional;

    .line 62
    .line 63
    iget-object v3, p1, Ladsr;->f:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-boolean v1, p0, Ladsr;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Ladsr;->g:Z

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget-boolean p0, p0, Ladsr;->h:Z

    .line 78
    .line 79
    iget-boolean p1, p1, Ladsr;->h:Z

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
    .locals 6

    .line 1
    iget-object v0, p0, Ladsr;->a:Lawmz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ladsr;->b:Lawmz;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Ladsr;->c:Ladso;

    .line 20
    .line 21
    const v3, -0x2aff6277

    .line 22
    .line 23
    .line 24
    mul-int/2addr v0, v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    xor-int/2addr v0, v2

    .line 30
    iget-object v2, p0, Ladsr;->d:Ladso;

    .line 31
    .line 32
    mul-int/2addr v0, v1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    xor-int/2addr v0, v2

    .line 38
    iget-object v2, p0, Ladsr;->e:Lj$/util/Optional;

    .line 39
    .line 40
    mul-int/2addr v0, v1

    .line 41
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    xor-int/2addr v0, v2

    .line 46
    iget-object v2, p0, Ladsr;->f:Lj$/util/Optional;

    .line 47
    .line 48
    mul-int/2addr v0, v1

    .line 49
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    xor-int/2addr v0, v2

    .line 54
    iget-boolean v2, p0, Ladsr;->g:Z

    .line 55
    .line 56
    const/16 v3, 0x4cf

    .line 57
    .line 58
    const/16 v4, 0x4d5

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-eq v5, v2, :cond_0

    .line 62
    .line 63
    move v2, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v2, v3

    .line 66
    :goto_0
    mul-int/2addr v0, v1

    .line 67
    xor-int/2addr v0, v2

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-boolean p0, p0, Ladsr;->h:Z

    .line 70
    .line 71
    if-eq v5, p0, :cond_1

    .line 72
    .line 73
    move v3, v4

    .line 74
    :cond_1
    xor-int/2addr v0, v3

    .line 75
    mul-int/2addr v0, v1

    .line 76
    xor-int/2addr v0, v4

    .line 77
    mul-int/2addr v0, v1

    .line 78
    xor-int/2addr v0, v4

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ladsr;->f:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Ladsr;->e:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Ladsr;->d:Ladso;

    .line 6
    .line 7
    iget-object v3, p0, Ladsr;->c:Ladso;

    .line 8
    .line 9
    iget-object v4, p0, Ladsr;->b:Lawmz;

    .line 10
    .line 11
    iget-object v5, p0, Ladsr;->a:Lawmz;

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "ReelPlayerViewModel{captionPositionFlowable="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", aspectViewType="

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", desiredAspectRatio=0.0, landscapeVideoLayout="

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ", portraitVideoLayout="

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", reducedPlayerSizeFactor="

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", backgroundDrawable="

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", forceAspectFitOnTablet="

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Ladsr;->g:Z

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", fitVideoForWideDevice="

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Ladsr;->h:Z

    .line 103
    .line 104
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, ", enableAutocropInLandscape=false, enableAutocropInPortrait=false}"

    .line 108
    .line 109
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
