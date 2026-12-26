.class public final Luvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Z

.field public final d:Luvm;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lalky;

.field public final h:Lalkx;

.field public final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZIFZLuvm;Lj$/util/Optional;Lj$/util/Optional;Lalky;Lalkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luvn;->a:Z

    .line 5
    .line 6
    iput p2, p0, Luvn;->i:I

    .line 7
    .line 8
    iput p3, p0, Luvn;->b:F

    .line 9
    .line 10
    iput-boolean p4, p0, Luvn;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Luvn;->d:Luvm;

    .line 13
    .line 14
    iput-object p6, p0, Luvn;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Luvn;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Luvn;->g:Lalky;

    .line 19
    .line 20
    iput-object p9, p0, Luvn;->h:Lalkx;

    .line 21
    .line 22
    return-void
.end method

.method public static a()Luvl;
    .locals 2

    .line 1
    new-instance v0, Luvl;

    .line 2
    .line 3
    invoke-direct {v0}, Luvl;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Luvl;->d(Z)V

    .line 8
    .line 9
    .line 10
    iget-short v1, v0, Luvl;->d:S

    .line 11
    .line 12
    or-int/lit16 v1, v1, 0x3f8

    .line 13
    .line 14
    int-to-short v1, v1

    .line 15
    iput-short v1, v0, Luvl;->d:S

    .line 16
    .line 17
    sget-object v1, Luvm;->a:Luvm;

    .line 18
    .line 19
    iput-object v1, v0, Luvl;->a:Luvm;

    .line 20
    .line 21
    sget-object v1, Lalky;->a:Lalky;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Luvl;->b:Lalky;

    .line 26
    .line 27
    sget-object v1, Lalkx;->a:Lalkx;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iput-object v1, v0, Luvl;->c:Lalkx;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string v1, "Null borderStyle"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 43
    .line 44
    const-string v1, "Null gestureConfig"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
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
    instance-of v1, p1, Luvn;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Luvn;

    .line 10
    .line 11
    iget-boolean v1, p0, Luvn;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Luvn;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget v1, p0, Luvn;->i:I

    .line 18
    .line 19
    iget v3, p1, Luvn;->i:I

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget v1, p0, Luvn;->b:F

    .line 26
    .line 27
    iget v3, p1, Luvn;->b:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v1, v3, :cond_1

    .line 38
    .line 39
    iget-boolean v1, p0, Luvn;->c:Z

    .line 40
    .line 41
    iget-boolean v3, p1, Luvn;->c:Z

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Luvn;->d:Luvm;

    .line 46
    .line 47
    iget-object v3, p1, Luvn;->d:Luvm;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Luvn;->e:Lj$/util/Optional;

    .line 56
    .line 57
    iget-object v3, p1, Luvn;->e:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v1, p0, Luvn;->f:Lj$/util/Optional;

    .line 66
    .line 67
    iget-object v3, p1, Luvn;->f:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    iget-object v1, p0, Luvn;->g:Lalky;

    .line 76
    .line 77
    iget-object v3, p1, Luvn;->g:Lalky;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Luvn;->h:Lalkx;

    .line 86
    .line 87
    iget-object p1, p1, Luvn;->h:Lalkx;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 p0, 0x0

    .line 97
    throw p0

    .line 98
    :cond_1
    move v0, v2

    .line 99
    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Luvn;->i:I

    .line 2
    .line 3
    invoke-static {v0}, La;->ck(I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Luvn;->a:Z

    .line 7
    .line 8
    const/16 v2, 0x4cf

    .line 9
    .line 10
    const/16 v3, 0x4d5

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v4, v1, :cond_0

    .line 14
    .line 15
    move v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v2

    .line 18
    :goto_0
    const v5, 0xf4243

    .line 19
    .line 20
    .line 21
    xor-int/2addr v1, v5

    .line 22
    mul-int/2addr v1, v5

    .line 23
    xor-int/2addr v1, v0

    .line 24
    iget v0, p0, Luvn;->b:F

    .line 25
    .line 26
    mul-int/2addr v1, v5

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/2addr v1, v0

    .line 32
    iget-boolean v0, p0, Luvn;->c:Z

    .line 33
    .line 34
    if-eq v4, v0, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_1
    mul-int/2addr v1, v5

    .line 38
    xor-int/2addr v1, v2

    .line 39
    mul-int/2addr v1, v5

    .line 40
    xor-int/2addr v1, v3

    .line 41
    mul-int/2addr v1, v5

    .line 42
    xor-int/2addr v1, v3

    .line 43
    mul-int/2addr v1, v5

    .line 44
    xor-int/2addr v1, v3

    .line 45
    mul-int/2addr v1, v5

    .line 46
    iget-object v0, p0, Luvn;->d:Luvm;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    xor-int/2addr v1, v0

    .line 53
    mul-int/2addr v1, v5

    .line 54
    xor-int/2addr v1, v3

    .line 55
    mul-int/2addr v1, v5

    .line 56
    xor-int/2addr v1, v3

    .line 57
    mul-int/2addr v1, v5

    .line 58
    xor-int/2addr v1, v3

    .line 59
    mul-int/2addr v1, v5

    .line 60
    iget-object v0, p0, Luvn;->e:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    xor-int/2addr v1, v0

    .line 67
    mul-int/2addr v1, v5

    .line 68
    iget-object v0, p0, Luvn;->f:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/2addr v1, v0

    .line 75
    mul-int/2addr v1, v5

    .line 76
    xor-int/2addr v1, v3

    .line 77
    mul-int/2addr v1, v5

    .line 78
    iget-object v0, p0, Luvn;->g:Lalky;

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    xor-int/2addr v1, v0

    .line 85
    mul-int/2addr v1, v5

    .line 86
    iget-object p0, p0, Luvn;->h:Lalkx;

    .line 87
    .line 88
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    xor-int/2addr v1, p0

    .line 93
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Luvn;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const-string v0, "null"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "FILL_CONTAINERS_SMALLER_DIMENSION"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string v0, "FIT"

    .line 16
    .line 17
    :goto_0
    iget-boolean v1, p0, Luvn;->a:Z

    .line 18
    .line 19
    iget v2, p0, Luvn;->b:F

    .line 20
    .line 21
    iget-boolean v3, p0, Luvn;->c:Z

    .line 22
    .line 23
    iget-object v4, p0, Luvn;->d:Luvm;

    .line 24
    .line 25
    iget-object v5, p0, Luvn;->e:Lj$/util/Optional;

    .line 26
    .line 27
    iget-object v6, p0, Luvn;->f:Lj$/util/Optional;

    .line 28
    .line 29
    iget-object v7, p0, Luvn;->g:Lalky;

    .line 30
    .line 31
    iget-object p0, p0, Luvn;->h:Lalkx;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v9, "ShortsPlayerViewConfig{isScrollingView="

    .line 56
    .line 57
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", contentScale="

    .line 64
    .line 65
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", containerAspectRatio="

    .line 72
    .line 73
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", useSurfaceView="

    .line 80
    .line 81
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", isTapToPlayPauseEnabled=false, hidePlayButtonWhenPaused=false, previewUncroppedSource=false, swipeConfig="

    .line 88
    .line 89
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", isHorizontalCropEnabled=false, isBackgroundProtectionEnabled=false, enableLoadingSpinner=false, loadingSpinnerLabel="

    .line 96
    .line 97
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", blurUtil="

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", isCropGuidelineEnabled=false, gestureConfig="

    .line 112
    .line 113
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", borderStyle="

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 p0, 0x7d

    .line 128
    .line 129
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
