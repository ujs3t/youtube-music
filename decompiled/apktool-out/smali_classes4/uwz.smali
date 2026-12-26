.class public abstract Luwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lupa;

.field public final k:Lavkl;

.field public final l:Z

.field public final m:Luzx;

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZFZZZZZZZLupa;Lavkl;ZLuzx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luwz;->a:Z

    .line 5
    .line 6
    iput p2, p0, Luwz;->b:F

    .line 7
    .line 8
    iput-boolean p3, p0, Luwz;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Luwz;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Luwz;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Luwz;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Luwz;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Luwz;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Luwz;->i:Z

    .line 21
    .line 22
    if-eqz p10, :cond_0

    .line 23
    .line 24
    iput-object p10, p0, Luwz;->j:Lupa;

    .line 25
    .line 26
    iput-object p11, p0, Luwz;->k:Lavkl;

    .line 27
    .line 28
    iput-boolean p12, p0, Luwz;->l:Z

    .line 29
    .line 30
    iput-object p13, p0, Luwz;->m:Luzx;

    .line 31
    .line 32
    iput-boolean p14, p0, Luwz;->n:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string p1, "Null creationFlow"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Luwz;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Luwz;

    .line 10
    .line 11
    iget-boolean v1, p0, Luwz;->a:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Luwz;->a:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_2

    .line 16
    .line 17
    iget v1, p0, Luwz;->b:F

    .line 18
    .line 19
    iget v3, p1, Luwz;->b:F

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v1, v3, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Luwz;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Luwz;->c:Z

    .line 34
    .line 35
    if-ne v1, v3, :cond_2

    .line 36
    .line 37
    iget-boolean v1, p0, Luwz;->d:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Luwz;->d:Z

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Luwz;->e:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Luwz;->e:Z

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget-boolean v1, p0, Luwz;->f:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Luwz;->f:Z

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-boolean v1, p0, Luwz;->g:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Luwz;->g:Z

    .line 58
    .line 59
    if-ne v1, v3, :cond_2

    .line 60
    .line 61
    iget-boolean v1, p0, Luwz;->h:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Luwz;->h:Z

    .line 64
    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    iget-boolean v1, p0, Luwz;->i:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Luwz;->i:Z

    .line 70
    .line 71
    if-ne v1, v3, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Luwz;->j:Lupa;

    .line 74
    .line 75
    iget-object v3, p1, Luwz;->j:Lupa;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lupa;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Luwz;->k:Lavkl;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p1, Luwz;->k:Lavkl;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v3, p1, Luwz;->k:Lavkl;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lavkl;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    :goto_0
    iget-boolean v1, p0, Luwz;->l:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Luwz;->l:Z

    .line 103
    .line 104
    if-ne v1, v3, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Luwz;->m:Luzx;

    .line 107
    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    iget-object v1, p1, Luwz;->m:Luzx;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object v3, p1, Luwz;->m:Luzx;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    :goto_1
    iget-boolean p0, p0, Luwz;->n:Z

    .line 124
    .line 125
    iget-boolean p1, p1, Luwz;->n:Z

    .line 126
    .line 127
    if-eq p0, p1, :cond_3

    .line 128
    .line 129
    :cond_2
    move v0, v2

    .line 130
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Luwz;->a:Z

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
    iget v4, p0, Luwz;->b:F

    .line 14
    .line 15
    const v5, 0xf4243

    .line 16
    .line 17
    .line 18
    xor-int/2addr v0, v5

    .line 19
    mul-int/2addr v0, v5

    .line 20
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    xor-int/2addr v0, v4

    .line 25
    iget-boolean v4, p0, Luwz;->c:Z

    .line 26
    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    mul-int/2addr v0, v5

    .line 33
    xor-int/2addr v0, v4

    .line 34
    mul-int/2addr v0, v5

    .line 35
    iget-boolean v4, p0, Luwz;->d:Z

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    move v4, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v4, v2

    .line 42
    :goto_2
    xor-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v5

    .line 44
    iget-boolean v4, p0, Luwz;->e:Z

    .line 45
    .line 46
    if-eq v3, v4, :cond_3

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v2

    .line 51
    :goto_3
    xor-int/2addr v0, v4

    .line 52
    mul-int/2addr v0, v5

    .line 53
    iget-boolean v4, p0, Luwz;->f:Z

    .line 54
    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    move v4, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v4, v2

    .line 60
    :goto_4
    xor-int/2addr v0, v4

    .line 61
    mul-int/2addr v0, v5

    .line 62
    iget-boolean v4, p0, Luwz;->g:Z

    .line 63
    .line 64
    if-eq v3, v4, :cond_5

    .line 65
    .line 66
    move v4, v1

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    move v4, v2

    .line 69
    :goto_5
    xor-int/2addr v0, v4

    .line 70
    mul-int/2addr v0, v5

    .line 71
    iget-boolean v4, p0, Luwz;->h:Z

    .line 72
    .line 73
    if-eq v3, v4, :cond_6

    .line 74
    .line 75
    move v4, v1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move v4, v2

    .line 78
    :goto_6
    xor-int/2addr v0, v4

    .line 79
    mul-int/2addr v0, v5

    .line 80
    iget-boolean v4, p0, Luwz;->i:Z

    .line 81
    .line 82
    if-eq v3, v4, :cond_7

    .line 83
    .line 84
    move v4, v1

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move v4, v2

    .line 87
    :goto_7
    xor-int/2addr v0, v4

    .line 88
    mul-int/2addr v0, v5

    .line 89
    iget-object v4, p0, Luwz;->j:Lupa;

    .line 90
    .line 91
    invoke-virtual {v4}, Lupa;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    xor-int/2addr v0, v4

    .line 96
    iget-object v4, p0, Luwz;->k:Lavkl;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    move v4, v6

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    invoke-virtual {v4}, Lavkl;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :goto_8
    mul-int/2addr v0, v5

    .line 108
    xor-int/2addr v0, v4

    .line 109
    mul-int/2addr v0, v5

    .line 110
    iget-boolean v4, p0, Luwz;->l:Z

    .line 111
    .line 112
    if-eq v3, v4, :cond_9

    .line 113
    .line 114
    move v4, v1

    .line 115
    goto :goto_9

    .line 116
    :cond_9
    move v4, v2

    .line 117
    :goto_9
    xor-int/2addr v0, v4

    .line 118
    mul-int/2addr v0, v5

    .line 119
    iget-object v4, p0, Luwz;->m:Luzx;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    invoke-virtual {v4}, Lajkz;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    :cond_a
    xor-int/2addr v0, v6

    .line 128
    mul-int/2addr v0, v5

    .line 129
    iget-boolean p0, p0, Luwz;->n:Z

    .line 130
    .line 131
    if-ne v3, p0, :cond_b

    .line 132
    .line 133
    move v1, v2

    .line 134
    :cond_b
    xor-int/2addr v0, v1

    .line 135
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Luwz;->m:Luzx;

    .line 2
    .line 3
    iget-object v1, p0, Luwz;->k:Lavkl;

    .line 4
    .line 5
    iget-object v2, p0, Luwz;->j:Lupa;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "ImageEditorConfig{isProductAvailable="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v4, p0, Luwz;->a:Z

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v4, ", previewAspectRatio="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v4, p0, Luwz;->b:F

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", shouldCropImage="

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean v4, p0, Luwz;->c:Z

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, ", allowEditingAnimatedImageAsStaticImage="

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v4, p0, Luwz;->d:Z

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v4, ", showThumbnailList="

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v4, p0, Luwz;->e:Z

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v4, ", useIconForDoneButton="

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v4, p0, Luwz;->f:Z

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v4, ", hideTopDoneButton="

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean v4, p0, Luwz;->g:Z

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ", hasCustomFooter="

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p0, Luwz;->h:Z

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v4, ", isAiEditingEnabled="

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v4, p0, Luwz;->i:Z

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v4, ", creationFlow="

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, ", mediaEngineClient="

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", isFullscreenImage="

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Luwz;->l:Z

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", manualCropToolConfig="

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", isOriginalImageAiGenerated="

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Luwz;->n:Z

    .line 151
    .line 152
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const/16 p0, 0x7d

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
