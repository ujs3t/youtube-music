.class public final Lafdm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lanoi;

.field public final j:Lafdf;

.field public final k:I

.field public final l:I

.field private final m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZIIIIIIIIIILanoi;Lafdf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lafdm;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lafdm;->k:I

    .line 7
    .line 8
    iput p3, p0, Lafdm;->l:I

    .line 9
    .line 10
    iput p4, p0, Lafdm;->b:I

    .line 11
    .line 12
    iput p5, p0, Lafdm;->c:I

    .line 13
    .line 14
    iput p6, p0, Lafdm;->m:I

    .line 15
    .line 16
    iput p7, p0, Lafdm;->d:I

    .line 17
    .line 18
    iput p8, p0, Lafdm;->e:I

    .line 19
    .line 20
    iput p9, p0, Lafdm;->f:I

    .line 21
    .line 22
    iput p10, p0, Lafdm;->g:I

    .line 23
    .line 24
    iput p11, p0, Lafdm;->h:I

    .line 25
    .line 26
    if-eqz p12, :cond_0

    .line 27
    .line 28
    iput-object p12, p0, Lafdm;->i:Lanoi;

    .line 29
    .line 30
    iput-object p13, p0, Lafdm;->j:Lafdf;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p1, "Null spacingConfigurationDp"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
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
    instance-of v1, p1, Lafdm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lafdm;

    .line 10
    .line 11
    iget-boolean v1, p0, Lafdm;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lafdm;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lafdm;->k:I

    .line 18
    .line 19
    iget v3, p1, Lafdm;->k:I

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lafdm;->l:I

    .line 24
    .line 25
    iget v3, p1, Lafdm;->l:I

    .line 26
    .line 27
    if-ne v1, v3, :cond_0

    .line 28
    .line 29
    iget v1, p0, Lafdm;->b:I

    .line 30
    .line 31
    iget v3, p1, Lafdm;->b:I

    .line 32
    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lafdm;->c:I

    .line 36
    .line 37
    iget v3, p1, Lafdm;->c:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    iget v1, p0, Lafdm;->m:I

    .line 42
    .line 43
    iget v3, p1, Lafdm;->m:I

    .line 44
    .line 45
    if-ne v1, v3, :cond_0

    .line 46
    .line 47
    iget v1, p0, Lafdm;->d:I

    .line 48
    .line 49
    iget v3, p1, Lafdm;->d:I

    .line 50
    .line 51
    if-ne v1, v3, :cond_0

    .line 52
    .line 53
    iget v1, p0, Lafdm;->e:I

    .line 54
    .line 55
    iget v3, p1, Lafdm;->e:I

    .line 56
    .line 57
    if-ne v1, v3, :cond_0

    .line 58
    .line 59
    iget v1, p0, Lafdm;->f:I

    .line 60
    .line 61
    iget v3, p1, Lafdm;->f:I

    .line 62
    .line 63
    if-ne v1, v3, :cond_0

    .line 64
    .line 65
    iget v1, p0, Lafdm;->g:I

    .line 66
    .line 67
    iget v3, p1, Lafdm;->g:I

    .line 68
    .line 69
    if-ne v1, v3, :cond_0

    .line 70
    .line 71
    iget v1, p0, Lafdm;->h:I

    .line 72
    .line 73
    iget v3, p1, Lafdm;->h:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    iget-object v1, p0, Lafdm;->i:Lanoi;

    .line 78
    .line 79
    iget-object v3, p1, Lafdm;->i:Lanoi;

    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object p0, p0, Lafdm;->j:Lafdf;

    .line 88
    .line 89
    iget-object p1, p1, Lafdm;->j:Lafdf;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    :cond_0
    move v0, v2

    .line 98
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lafdm;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lafdm;->i:Lanoi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x4d5

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x4cf

    .line 16
    .line 17
    :goto_0
    iget v2, p0, Lafdm;->k:I

    .line 18
    .line 19
    iget v3, p0, Lafdm;->c:I

    .line 20
    .line 21
    iget v4, p0, Lafdm;->m:I

    .line 22
    .line 23
    iget v5, p0, Lafdm;->d:I

    .line 24
    .line 25
    iget v6, p0, Lafdm;->e:I

    .line 26
    .line 27
    iget v7, p0, Lafdm;->f:I

    .line 28
    .line 29
    iget v8, p0, Lafdm;->g:I

    .line 30
    .line 31
    iget v9, p0, Lafdm;->h:I

    .line 32
    .line 33
    const v10, 0xf4243

    .line 34
    .line 35
    .line 36
    xor-int/2addr v0, v10

    .line 37
    mul-int/2addr v0, v10

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v10

    .line 40
    iget v2, p0, Lafdm;->l:I

    .line 41
    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v10

    .line 44
    iget v2, p0, Lafdm;->b:I

    .line 45
    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v10

    .line 48
    xor-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v10

    .line 50
    xor-int/2addr v0, v4

    .line 51
    mul-int/2addr v0, v10

    .line 52
    xor-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v10

    .line 54
    xor-int/2addr v0, v6

    .line 55
    mul-int/2addr v0, v10

    .line 56
    xor-int/2addr v0, v7

    .line 57
    mul-int/2addr v0, v10

    .line 58
    xor-int/2addr v0, v8

    .line 59
    mul-int/2addr v0, v10

    .line 60
    xor-int/2addr v0, v9

    .line 61
    mul-int/2addr v0, v10

    .line 62
    xor-int/2addr v0, v1

    .line 63
    iget-object p0, p0, Lafdm;->j:Lafdf;

    .line 64
    .line 65
    mul-int/2addr v0, v10

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/2addr v0, p0

    .line 71
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lafdm;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lafdm;->i:Lanoi;

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget v2, p0, Lafdm;->k:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lafdm;->j:Lafdf;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "ResponsiveContainerProperties{usingResponsiveContainerConfiguration="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v5, p0, Lafdm;->a:Z

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ", containerSizeClassification="

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", containerType="

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", maxWidthPx="

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lafdm;->b:I

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", maxHeightPx="

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lafdm;->c:I

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", containerMaxWidthDp="

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lafdm;->m:I

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", minColumnSizePx="

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lafdm;->d:I

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", columnMultiplier="

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lafdm;->e:I

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", columnAdder="

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lafdm;->f:I

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", minColumnCount="

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lafdm;->g:I

    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", maxColumnCount="

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p0, p0, Lafdm;->h:I

    .line 133
    .line 134
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ", spacingConfigurationDp="

    .line 138
    .line 139
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, ", containerSpacingConfigurationPx="

    .line 146
    .line 147
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 p0, 0x7d

    .line 154
    .line 155
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
