.class public final Ladhw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lahne;

.field public final d:Laqjz;

.field public final e:Lalvg;

.field public final f:Lalvg;

.field public final g:Larvm;

.field public final h:Lj$/util/Optional;

.field public final i:Z

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZLahne;Laqjz;Lalvg;Lalvg;Larvm;Lj$/util/Optional;ZFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ladhw;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Ladhw;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Ladhw;->c:Lahne;

    .line 9
    .line 10
    iput-object p4, p0, Ladhw;->d:Laqjz;

    .line 11
    .line 12
    iput-object p5, p0, Ladhw;->e:Lalvg;

    .line 13
    .line 14
    iput-object p6, p0, Ladhw;->f:Lalvg;

    .line 15
    .line 16
    iput-object p7, p0, Ladhw;->g:Larvm;

    .line 17
    .line 18
    iput-object p8, p0, Ladhw;->h:Lj$/util/Optional;

    .line 19
    .line 20
    iput-boolean p9, p0, Ladhw;->i:Z

    .line 21
    .line 22
    iput p10, p0, Ladhw;->j:F

    .line 23
    .line 24
    iput-boolean p11, p0, Ladhw;->k:Z

    .line 25
    .line 26
    return-void
.end method

.method public static a()Ladhv;
    .locals 3

    .line 1
    new-instance v0, Ladhv;

    .line 2
    .line 3
    invoke-direct {v0}, Ladhv;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ladhv;->c(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ladhv;->f(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lahsj;->a:Lahne;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ladhv;->h(Lahne;)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ladhv;->d(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ladhv;->e(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static b(ZLahne;Laqjz;ZLj$/util/Optional;)Ladhw;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Ladhw;->a()Ladhv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ladhv;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ladhv;->h(Lahne;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Ladhv;->a:Laqjz;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ladhv;->f(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ladhv;->b(Lj$/util/Optional;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(ZZLj$/util/Optional;)Ladhw;
    .locals 1

    .line 1
    invoke-static {}, Ladhw;->a()Ladhv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ladhv;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ladhv;->c(Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v0, Ladhv;->b:Lalvg;

    .line 13
    .line 14
    iput-object p0, v0, Ladhv;->c:Lalvg;

    .line 15
    .line 16
    iput-object p0, v0, Ladhv;->d:Larvm;

    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ladhv;->b(Lj$/util/Optional;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ladhv;->a()Ladhw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_5

    .line 3
    .line 4
    instance-of v1, p1, Ladhw;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    check-cast p1, Ladhw;

    .line 10
    .line 11
    iget-boolean v1, p0, Ladhw;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Ladhw;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_4

    .line 16
    .line 17
    iget-boolean v1, p0, Ladhw;->b:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Ladhw;->b:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Ladhw;->c:Lahne;

    .line 24
    .line 25
    iget-object v3, p1, Ladhw;->c:Lahne;

    .line 26
    .line 27
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, p0, Ladhw;->d:Laqjz;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p1, Ladhw;->d:Laqjz;

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v3, p1, Ladhw;->d:Laqjz;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Ladhw;->e:Lalvg;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p1, Ladhw;->e:Lalvg;

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v3, p1, Ladhw;->e:Lalvg;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    :goto_1
    iget-object v1, p0, Ladhw;->f:Lalvg;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p1, Ladhw;->f:Lalvg;

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget-object v3, p1, Ladhw;->f:Lalvg;

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    :goto_2
    iget-object v1, p0, Ladhw;->g:Larvm;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p1, Ladhw;->g:Larvm;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v3, p1, Ladhw;->g:Larvm;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    :goto_3
    iget-object v1, p0, Ladhw;->h:Lj$/util/Optional;

    .line 102
    .line 103
    iget-object v3, p1, Ladhw;->h:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    iget-boolean v1, p0, Ladhw;->i:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Ladhw;->i:Z

    .line 114
    .line 115
    if-ne v1, v3, :cond_4

    .line 116
    .line 117
    iget v1, p0, Ladhw;->j:F

    .line 118
    .line 119
    iget v3, p1, Ladhw;->j:F

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v1, v3, :cond_4

    .line 130
    .line 131
    iget-boolean p0, p0, Ladhw;->k:Z

    .line 132
    .line 133
    iget-boolean p1, p1, Ladhw;->k:Z

    .line 134
    .line 135
    if-eq p0, p1, :cond_5

    .line 136
    .line 137
    :cond_4
    move v0, v2

    .line 138
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Ladhw;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-boolean v4, p0, Ladhw;->b:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_1
    const v5, 0xf4243

    .line 21
    .line 22
    .line 23
    xor-int/2addr v0, v5

    .line 24
    iget-object v6, p0, Ladhw;->c:Lahne;

    .line 25
    .line 26
    mul-int/2addr v0, v5

    .line 27
    xor-int/2addr v0, v4

    .line 28
    mul-int/2addr v0, v5

    .line 29
    invoke-virtual {v6}, Lahne;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    xor-int/2addr v0, v4

    .line 34
    iget-object v4, p0, Ladhw;->d:Laqjz;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4}, Lajkz;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_2
    mul-int/2addr v0, v5

    .line 46
    xor-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v5

    .line 48
    iget-object v4, p0, Ladhw;->e:Lalvg;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v4}, Lajkz;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_3
    xor-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v5

    .line 60
    iget-object v4, p0, Ladhw;->f:Lalvg;

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    move v4, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v4}, Lajkz;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_4
    xor-int/2addr v0, v4

    .line 71
    mul-int/2addr v0, v5

    .line 72
    iget-object v4, p0, Ladhw;->g:Larvm;

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    invoke-virtual {v4}, Lajkz;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    :cond_5
    xor-int/2addr v0, v6

    .line 81
    mul-int/2addr v0, v5

    .line 82
    iget-object v4, p0, Ladhw;->h:Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {v4}, Lj$/util/Optional;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    xor-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v5

    .line 90
    iget-boolean v4, p0, Ladhw;->i:Z

    .line 91
    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    move v4, v1

    .line 95
    goto :goto_5

    .line 96
    :cond_6
    move v4, v2

    .line 97
    :goto_5
    xor-int/2addr v0, v4

    .line 98
    mul-int/2addr v0, v5

    .line 99
    iget v4, p0, Ladhw;->j:F

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    xor-int/2addr v0, v4

    .line 106
    mul-int/2addr v0, v5

    .line 107
    iget-boolean p0, p0, Ladhw;->k:Z

    .line 108
    .line 109
    if-ne v3, p0, :cond_7

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_7
    xor-int/2addr v0, v1

    .line 113
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Ladhw;->h:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Ladhw;->g:Larvm;

    .line 4
    .line 5
    iget-object v2, p0, Ladhw;->f:Lalvg;

    .line 6
    .line 7
    iget-object v3, p0, Ladhw;->e:Lalvg;

    .line 8
    .line 9
    iget-object v4, p0, Ladhw;->d:Laqjz;

    .line 10
    .line 11
    iget-object v5, p0, Ladhw;->c:Lahne;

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
    const-string v7, "ReelsTopBarModel{shouldShowTopBar="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v7, p0, Ladhw;->a:Z

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ", logInteractions="

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v7, p0, Ladhw;->b:Z

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, ", topBarButtons="

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ", contextualHeaderRenderer="

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", headerRenderer="

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", accessoryRenderer="

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", accessoryRendererTriggerConditions="

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", blockRegistry="

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", shouldShowSendToTvButton="

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Ladhw;->i:Z

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", overlayUiBoostRatio="

    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Ladhw;->j:F

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", shouldHideBackButton="

    .line 128
    .line 129
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean p0, p0, Ladhw;->k:Z

    .line 133
    .line 134
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const/16 p0, 0x7d

    .line 138
    .line 139
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
