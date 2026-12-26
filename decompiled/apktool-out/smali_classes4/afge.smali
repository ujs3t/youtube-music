.class public final Lafge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgc;


# instance fields
.field public final a:I

.field public final b:Lattx;

.field public final c:Lxsv;

.field public final d:Lafga;

.field public final e:I

.field public final f:Lntl;

.field private final g:Lajjv;

.field private final h:I

.field private final i:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILattx;Lxsv;Lajjv;Lafga;IIILntl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lafge;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lafge;->b:Lattx;

    .line 7
    .line 8
    iput-object p3, p0, Lafge;->c:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Lafge;->g:Lajjv;

    .line 11
    .line 12
    iput-object p5, p0, Lafge;->d:Lafga;

    .line 13
    .line 14
    iput p6, p0, Lafge;->e:I

    .line 15
    .line 16
    iput p7, p0, Lafge;->h:I

    .line 17
    .line 18
    iput p8, p0, Lafge;->i:I

    .line 19
    .line 20
    iput-object p9, p0, Lafge;->f:Lntl;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_6

    .line 3
    .line 4
    instance-of v1, p1, Lafge;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p1, Lafge;

    .line 10
    .line 11
    iget v1, p0, Lafge;->a:I

    .line 12
    .line 13
    iget v3, p1, Lafge;->a:I

    .line 14
    .line 15
    if-ne v1, v3, :cond_5

    .line 16
    .line 17
    iget-object v1, p0, Lafge;->b:Lattx;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lafge;->b:Lattx;

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v3, p1, Lafge;->b:Lattx;

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :goto_0
    iget-object v1, p0, Lafge;->c:Lxsv;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p1, Lafge;->c:Lxsv;

    .line 39
    .line 40
    if-nez v1, :cond_5

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v3, p1, Lafge;->c:Lxsv;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    :goto_1
    iget-object v1, p0, Lafge;->g:Lajjv;

    .line 52
    .line 53
    iget-object v3, p1, Lafge;->g:Lajjv;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, p0, Lafge;->d:Lafga;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p1, Lafge;->d:Lafga;

    .line 66
    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v3, p1, Lafge;->d:Lafga;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    :goto_2
    iget v1, p0, Lafge;->e:I

    .line 79
    .line 80
    iget v3, p1, Lafge;->e:I

    .line 81
    .line 82
    if-ne v1, v3, :cond_5

    .line 83
    .line 84
    iget v1, p0, Lafge;->h:I

    .line 85
    .line 86
    iget v3, p1, Lafge;->h:I

    .line 87
    .line 88
    if-ne v1, v3, :cond_5

    .line 89
    .line 90
    iget v1, p0, Lafge;->i:I

    .line 91
    .line 92
    iget v3, p1, Lafge;->i:I

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    if-ne v1, v3, :cond_5

    .line 97
    .line 98
    iget-object p0, p0, Lafge;->f:Lntl;

    .line 99
    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    iget-object p0, p1, Lafge;->f:Lntl;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    iget-object p1, p1, Lafge;->f:Lntl;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_5
    :goto_3
    move v0, v2

    .line 119
    :cond_6
    :goto_4
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lafge;->b:Lattx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget v2, p0, Lafge;->a:I

    .line 13
    .line 14
    iget-object v3, p0, Lafge;->c:Lxsv;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :goto_1
    const v4, 0x16fc2542

    .line 25
    .line 26
    .line 27
    xor-int/2addr v2, v4

    .line 28
    const v4, 0xf4243

    .line 29
    .line 30
    .line 31
    mul-int/2addr v2, v4

    .line 32
    xor-int/2addr v2, v0

    .line 33
    iget-object v0, p0, Lafge;->g:Lajjv;

    .line 34
    .line 35
    mul-int/2addr v2, v4

    .line 36
    xor-int/2addr v2, v3

    .line 37
    mul-int/2addr v2, v4

    .line 38
    invoke-virtual {v0}, Lajjv;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    xor-int/2addr v2, v0

    .line 43
    iget-object v0, p0, Lafge;->d:Lafga;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v0, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_2
    mul-int/2addr v2, v4

    .line 54
    xor-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v4

    .line 56
    xor-int/lit16 v2, v2, 0x4d5

    .line 57
    .line 58
    mul-int/2addr v2, v4

    .line 59
    iget v0, p0, Lafge;->e:I

    .line 60
    .line 61
    xor-int/2addr v2, v0

    .line 62
    mul-int/2addr v2, v4

    .line 63
    iget v0, p0, Lafge;->h:I

    .line 64
    .line 65
    xor-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v4

    .line 67
    iget v0, p0, Lafge;->i:I

    .line 68
    .line 69
    invoke-static {v0}, La;->cw(I)V

    .line 70
    .line 71
    .line 72
    xor-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v4

    .line 74
    xor-int/lit16 v2, v2, 0x4d5

    .line 75
    .line 76
    mul-int/2addr v2, v4

    .line 77
    iget-object p0, p0, Lafge;->f:Lntl;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_3
    xor-int/2addr v2, v1

    .line 86
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lafge;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lafge;->b:Lattx;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lafge;->c:Lxsv;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lafge;->g:Lajjv;

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lafge;->d:Lafga;

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string v0, "null"

    .line 37
    .line 38
    :goto_0
    iget-object v5, p0, Lafge;->f:Lntl;

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v7, "DefaultElementsTransientUiModel{counterfactual=false, duration="

    .line 47
    .line 48
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget v7, p0, Lafge;->a:I

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v7, ", element="

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", interactionLogger="

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", clickTrackingParams="

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", transientUiCallback="

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", rateLimited=false, bottomUiType="

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lafge;->e:I

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", largeFormFactorWidthDp="

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p0, p0, Lafge;->h:I

    .line 104
    .line 105
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ", snackbarAnimationStyle="

    .line 109
    .line 110
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p0, ", shownOnFullscreen=false, commandEventData="

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const/16 p0, 0x7d

    .line 125
    .line 126
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
