.class public final Laegg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Leqk;

.field public b:Z

.field public c:Z

.field public d:Laegj;

.field public e:Laegm;

.field public f:Lesi;

.field public g:S

.field public h:I

.field public i:I

.field public j:I

.field private k:Z

.field private l:I

.field private m:Z

.field private n:Z


# direct methods
.method public constructor <init>(Laegh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Laegh;->c:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Laegg;->k:Z

    .line 7
    .line 8
    iget v0, p1, Laegh;->m:I

    .line 9
    .line 10
    iput v0, p0, Laegg;->h:I

    .line 11
    .line 12
    iget v0, p1, Laegh;->n:I

    .line 13
    .line 14
    iput v0, p0, Laegg;->i:I

    .line 15
    .line 16
    iget-object v0, p1, Laegh;->d:Leqk;

    .line 17
    .line 18
    iput-object v0, p0, Laegg;->a:Leqk;

    .line 19
    .line 20
    iget v0, p1, Laegh;->e:I

    .line 21
    .line 22
    iput v0, p0, Laegg;->l:I

    .line 23
    .line 24
    iget-boolean v0, p1, Laegh;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Laegg;->b:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Laegh;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Laegg;->c:Z

    .line 31
    .line 32
    iget v0, p1, Laegh;->o:I

    .line 33
    .line 34
    iput v0, p0, Laegg;->j:I

    .line 35
    .line 36
    iget-object v0, p1, Laegh;->h:Laegj;

    .line 37
    .line 38
    iput-object v0, p0, Laegg;->d:Laegj;

    .line 39
    .line 40
    iget-object v0, p1, Laegh;->i:Laegm;

    .line 41
    .line 42
    iput-object v0, p0, Laegg;->e:Laegm;

    .line 43
    .line 44
    iget-object v0, p1, Laegh;->j:Lesi;

    .line 45
    .line 46
    iput-object v0, p0, Laegg;->f:Lesi;

    .line 47
    .line 48
    iget-boolean v0, p1, Laegh;->k:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Laegg;->m:Z

    .line 51
    .line 52
    iget-boolean p1, p1, Laegh;->l:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Laegg;->n:Z

    .line 55
    .line 56
    const/16 p1, 0x1ff

    .line 57
    .line 58
    iput-short p1, p0, Laegg;->g:S

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Laegh;
    .locals 14

    .line 1
    iget-short v0, p0, Laegg;->g:S

    .line 2
    .line 3
    const/16 v1, 0x1ff

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Laegg;->h:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Laegg;->i:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Laegg;->a:Leqk;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Laegg;->j:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Laegh;

    .line 24
    .line 25
    iget-boolean v1, p0, Laegg;->k:Z

    .line 26
    .line 27
    iget v2, p0, Laegg;->h:I

    .line 28
    .line 29
    iget v3, p0, Laegg;->i:I

    .line 30
    .line 31
    iget-object v4, p0, Laegg;->a:Leqk;

    .line 32
    .line 33
    iget v5, p0, Laegg;->l:I

    .line 34
    .line 35
    iget-boolean v6, p0, Laegg;->b:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Laegg;->c:Z

    .line 38
    .line 39
    iget v8, p0, Laegg;->j:I

    .line 40
    .line 41
    iget-object v9, p0, Laegg;->d:Laegj;

    .line 42
    .line 43
    iget-object v10, p0, Laegg;->e:Laegm;

    .line 44
    .line 45
    iget-object v11, p0, Laegg;->f:Lesi;

    .line 46
    .line 47
    iget-boolean v12, p0, Laegg;->m:Z

    .line 48
    .line 49
    iget-boolean v13, p0, Laegg;->n:Z

    .line 50
    .line 51
    invoke-direct/range {v0 .. v13}, Laegh;-><init>(ZIILeqk;IZZILaegj;Laegm;Lesi;ZZ)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-short v1, p0, Laegg;->g:S

    .line 61
    .line 62
    and-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    const-string v1, " shouldUpdateOnLayoutChange"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget v1, p0, Laegg;->h:I

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    const-string v1, " animation"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_2
    iget v1, p0, Laegg;->i:I

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    const-string v1, " preloadOptions"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Laegg;->a:Leqk;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    const-string v1, " priority"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-short v1, p0, Laegg;->g:S

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x2

    .line 101
    .line 102
    if-nez v1, :cond_5

    .line 103
    .line 104
    const-string v1, " placeholderResId"

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-short v1, p0, Laegg;->g:S

    .line 110
    .line 111
    and-int/lit8 v1, v1, 0x4

    .line 112
    .line 113
    if-nez v1, :cond_6

    .line 114
    .line 115
    const-string v1, " cleanUpDrawableWhenLoading"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-short v1, p0, Laegg;->g:S

    .line 121
    .line 122
    and-int/lit8 v1, v1, 0x8

    .line 123
    .line 124
    if-nez v1, :cond_7

    .line 125
    .line 126
    const-string v1, " waitLayoutRequest"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_7
    iget v1, p0, Laegg;->j:I

    .line 132
    .line 133
    if-nez v1, :cond_8

    .line 134
    .line 135
    const-string v1, " retrieveFromCacheOption"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_8
    iget-short v1, p0, Laegg;->g:S

    .line 141
    .line 142
    and-int/lit8 v1, v1, 0x10

    .line 143
    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    const-string v1, " notEligibleForThumbnailMonitor"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-short v1, p0, Laegg;->g:S

    .line 152
    .line 153
    and-int/lit8 v1, v1, 0x20

    .line 154
    .line 155
    if-nez v1, :cond_a

    .line 156
    .line 157
    const-string v1, " checkRejectionBeforeViewlessIndex"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-short v1, p0, Laegg;->g:S

    .line 163
    .line 164
    and-int/lit8 v1, v1, 0x40

    .line 165
    .line 166
    if-nez v1, :cond_b

    .line 167
    .line 168
    const-string v1, " disallowHardwareBitmap"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_b
    iget-short v1, p0, Laegg;->g:S

    .line 174
    .line 175
    and-int/lit16 v1, v1, 0x80

    .line 176
    .line 177
    if-nez v1, :cond_c

    .line 178
    .line 179
    const-string v1, " glidePreloadFront"

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_c
    iget-short p0, p0, Laegg;->g:S

    .line 185
    .line 186
    and-int/lit16 p0, p0, 0x100

    .line 187
    .line 188
    if-nez p0, :cond_d

    .line 189
    .line 190
    const-string p0, " skipMemoryCache"

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "Missing required properties:"

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laegg;->m:Z

    .line 2
    .line 3
    iget-short p1, p0, Laegg;->g:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laegg;->g:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Laegg;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Laegg;->g:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laegg;->g:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laegg;->k:Z

    .line 2
    .line 3
    iget-short p1, p0, Laegg;->g:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laegg;->g:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laegg;->n:Z

    .line 2
    .line 3
    iget-short p1, p0, Laegg;->g:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laegg;->g:S

    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Laegg;->h:I

    .line 3
    .line 4
    return-void
.end method
