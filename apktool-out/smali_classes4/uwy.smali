.class public final Luwy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lupa;

.field public b:Luzx;

.field private c:Z

.field private d:F

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Lavkl;

.field private m:Z

.field private n:Z

.field private o:S


# direct methods
.method public constructor <init>(Luwz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Luwz;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Luwy;->c:Z

    .line 7
    .line 8
    iget v0, p1, Luwz;->b:F

    .line 9
    .line 10
    iput v0, p0, Luwy;->d:F

    .line 11
    .line 12
    iget-boolean v0, p1, Luwz;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Luwy;->e:Z

    .line 15
    .line 16
    iget-boolean v0, p1, Luwz;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Luwy;->f:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Luwz;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Luwy;->g:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Luwz;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Luwy;->h:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Luwz;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Luwy;->i:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Luwz;->h:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Luwy;->j:Z

    .line 35
    .line 36
    iget-boolean v0, p1, Luwz;->i:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Luwy;->k:Z

    .line 39
    .line 40
    iget-object v0, p1, Luwz;->j:Lupa;

    .line 41
    .line 42
    iput-object v0, p0, Luwy;->a:Lupa;

    .line 43
    .line 44
    iget-object v0, p1, Luwz;->k:Lavkl;

    .line 45
    .line 46
    iput-object v0, p0, Luwy;->l:Lavkl;

    .line 47
    .line 48
    iget-boolean v0, p1, Luwz;->l:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Luwy;->m:Z

    .line 51
    .line 52
    iget-object v0, p1, Luwz;->m:Luzx;

    .line 53
    .line 54
    iput-object v0, p0, Luwy;->b:Luzx;

    .line 55
    .line 56
    iget-boolean p1, p1, Luwz;->n:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Luwy;->n:Z

    .line 59
    .line 60
    const/16 p1, 0x7ff

    .line 61
    .line 62
    iput-short p1, p0, Luwy;->o:S

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Luwz;
    .locals 15

    .line 1
    iget-short v0, p0, Luwy;->o:S

    .line 2
    .line 3
    const/16 v1, 0x7ff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v10, p0, Luwy;->a:Lupa;

    .line 8
    .line 9
    if-eqz v10, :cond_0

    .line 10
    .line 11
    new-instance v0, Luwu;

    .line 12
    .line 13
    iget-boolean v1, p0, Luwy;->c:Z

    .line 14
    .line 15
    iget v2, p0, Luwy;->d:F

    .line 16
    .line 17
    iget-boolean v3, p0, Luwy;->e:Z

    .line 18
    .line 19
    iget-boolean v4, p0, Luwy;->f:Z

    .line 20
    .line 21
    iget-boolean v5, p0, Luwy;->g:Z

    .line 22
    .line 23
    iget-boolean v6, p0, Luwy;->h:Z

    .line 24
    .line 25
    iget-boolean v7, p0, Luwy;->i:Z

    .line 26
    .line 27
    iget-boolean v8, p0, Luwy;->j:Z

    .line 28
    .line 29
    iget-boolean v9, p0, Luwy;->k:Z

    .line 30
    .line 31
    iget-object v11, p0, Luwy;->l:Lavkl;

    .line 32
    .line 33
    iget-boolean v12, p0, Luwy;->m:Z

    .line 34
    .line 35
    iget-object v13, p0, Luwy;->b:Luzx;

    .line 36
    .line 37
    iget-boolean v14, p0, Luwy;->n:Z

    .line 38
    .line 39
    invoke-direct/range {v0 .. v14}, Luwz;-><init>(ZFZZZZZZZLupa;Lavkl;ZLuzx;Z)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-short v1, p0, Luwy;->o:S

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    const-string v1, " isProductAvailable"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-short v1, p0, Luwy;->o:S

    .line 60
    .line 61
    and-int/lit8 v1, v1, 0x2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, " previewAspectRatio"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-short v1, p0, Luwy;->o:S

    .line 71
    .line 72
    and-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string v1, " shouldCropImage"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-short v1, p0, Luwy;->o:S

    .line 82
    .line 83
    and-int/lit8 v1, v1, 0x8

    .line 84
    .line 85
    if-nez v1, :cond_4

    .line 86
    .line 87
    const-string v1, " allowEditingAnimatedImageAsStaticImage"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-short v1, p0, Luwy;->o:S

    .line 93
    .line 94
    and-int/lit8 v1, v1, 0x10

    .line 95
    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const-string v1, " showThumbnailList"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-short v1, p0, Luwy;->o:S

    .line 104
    .line 105
    and-int/lit8 v1, v1, 0x20

    .line 106
    .line 107
    if-nez v1, :cond_6

    .line 108
    .line 109
    const-string v1, " useIconForDoneButton"

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-short v1, p0, Luwy;->o:S

    .line 115
    .line 116
    and-int/lit8 v1, v1, 0x40

    .line 117
    .line 118
    if-nez v1, :cond_7

    .line 119
    .line 120
    const-string v1, " hideTopDoneButton"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-short v1, p0, Luwy;->o:S

    .line 126
    .line 127
    and-int/lit16 v1, v1, 0x80

    .line 128
    .line 129
    if-nez v1, :cond_8

    .line 130
    .line 131
    const-string v1, " hasCustomFooter"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-short v1, p0, Luwy;->o:S

    .line 137
    .line 138
    and-int/lit16 v1, v1, 0x100

    .line 139
    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    const-string v1, " isAiEditingEnabled"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v1, p0, Luwy;->a:Lupa;

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    const-string v1, " creationFlow"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_a
    iget-short v1, p0, Luwy;->o:S

    .line 157
    .line 158
    and-int/lit16 v1, v1, 0x200

    .line 159
    .line 160
    if-nez v1, :cond_b

    .line 161
    .line 162
    const-string v1, " isFullscreenImage"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_b
    iget-short p0, p0, Luwy;->o:S

    .line 168
    .line 169
    and-int/lit16 p0, p0, 0x400

    .line 170
    .line 171
    if-nez p0, :cond_c

    .line 172
    .line 173
    const-string p0, " isOriginalImageAiGenerated"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "Missing required properties:"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->f:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->j:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->k:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->m:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->n:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->c:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Luwy;->d:F

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->e:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->g:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Luwy;->h:Z

    .line 2
    .line 3
    iget-short p1, p0, Luwy;->o:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Luwy;->o:S

    .line 9
    .line 10
    return-void
.end method
