.class public final Lacrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z


# virtual methods
.method public final a()Lacrg;
    .locals 12

    .line 1
    iget v0, p0, Lacrf;->a:I

    .line 2
    .line 3
    const v1, 0x1ffff

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_11

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lacrf;->a:I

    .line 14
    .line 15
    and-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, " enableSequencerV2"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v1, p0, Lacrf;->a:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, " enableSabrPrefetch"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lacrf;->a:I

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " playbackTransience"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget v1, p0, Lacrf;->a:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    const-string v1, " keepLastFrame"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v1, p0, Lacrf;->a:I

    .line 58
    .line 59
    and-int/lit8 v1, v1, 0x10

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    const-string v1, " emitSequencerNavigationRequestEvents"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_4
    iget v1, p0, Lacrf;->a:I

    .line 69
    .line 70
    and-int/lit8 v1, v1, 0x20

    .line 71
    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    const-string v1, " emitSequencerNavigationCsiEvents"

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_5
    iget v1, p0, Lacrf;->a:I

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x40

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    const-string v1, " useGetPlayerWhenOnlyPrefetching"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_6
    iget v1, p0, Lacrf;->a:I

    .line 91
    .line 92
    and-int/lit16 v1, v1, 0x80

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    const-string v1, " enableMultipleVideoQueuing"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_7
    iget v1, p0, Lacrf;->a:I

    .line 102
    .line 103
    and-int/lit16 v1, v1, 0x100

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    const-string v1, " propagateWatchNextExceptionsForQueuedVideos"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_8
    iget v1, p0, Lacrf;->a:I

    .line 113
    .line 114
    and-int/lit16 v1, v1, 0x200

    .line 115
    .line 116
    if-nez v1, :cond_9

    .line 117
    .line 118
    const-string v1, " useQueueVideosForQueueNextVideoInternally"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_9
    iget v1, p0, Lacrf;->a:I

    .line 124
    .line 125
    and-int/lit16 v1, v1, 0x400

    .line 126
    .line 127
    if-nez v1, :cond_a

    .line 128
    .line 129
    const-string v1, " androidSabrDontCancelFuturePrefetch"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_a
    iget v1, p0, Lacrf;->a:I

    .line 135
    .line 136
    and-int/lit16 v1, v1, 0x800

    .line 137
    .line 138
    if-nez v1, :cond_b

    .line 139
    .line 140
    const-string v1, " enableSabrPrefetchBeyondUnqueueable"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_b
    iget v1, p0, Lacrf;->a:I

    .line 146
    .line 147
    and-int/lit16 v1, v1, 0x1000

    .line 148
    .line 149
    if-nez v1, :cond_c

    .line 150
    .line 151
    const-string v1, " enableSabrPrefetchVideoInstanceCheck"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_c
    iget v1, p0, Lacrf;->a:I

    .line 157
    .line 158
    and-int/lit16 v1, v1, 0x2000

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    const-string v1, " enableGetPlayerUnifiedControllerMigration"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_d
    iget v1, p0, Lacrf;->a:I

    .line 168
    .line 169
    and-int/lit16 v1, v1, 0x4000

    .line 170
    .line 171
    if-nez v1, :cond_e

    .line 172
    .line 173
    const-string v1, " enableAsyncClientPrefetch"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_e
    iget v1, p0, Lacrf;->a:I

    .line 179
    .line 180
    const v2, 0x8000

    .line 181
    .line 182
    .line 183
    and-int/2addr v1, v2

    .line 184
    if-nez v1, :cond_f

    .line 185
    .line 186
    const-string v1, " enableBeforeQueuedVideoTransitionCallback"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_f
    iget p0, p0, Lacrf;->a:I

    .line 192
    .line 193
    const/high16 v1, 0x10000

    .line 194
    .line 195
    and-int/2addr p0, v1

    .line 196
    if-nez p0, :cond_10

    .line 197
    .line 198
    const-string p0, " clearCurrentItemOnRelease"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "Missing required properties:"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_11
    new-instance v0, Lacrg;

    .line 220
    .line 221
    iget-boolean v1, p0, Lacrf;->b:Z

    .line 222
    .line 223
    iget-boolean v2, p0, Lacrf;->c:Z

    .line 224
    .line 225
    iget-boolean v3, p0, Lacrf;->d:Z

    .line 226
    .line 227
    iget-boolean v4, p0, Lacrf;->e:Z

    .line 228
    .line 229
    iget-boolean v5, p0, Lacrf;->f:Z

    .line 230
    .line 231
    iget-boolean v6, p0, Lacrf;->g:Z

    .line 232
    .line 233
    iget-boolean v7, p0, Lacrf;->h:Z

    .line 234
    .line 235
    iget-boolean v8, p0, Lacrf;->i:Z

    .line 236
    .line 237
    iget-boolean v9, p0, Lacrf;->j:Z

    .line 238
    .line 239
    iget-boolean v10, p0, Lacrf;->k:Z

    .line 240
    .line 241
    iget-boolean v11, p0, Lacrf;->l:Z

    .line 242
    .line 243
    invoke-direct/range {v0 .. v11}, Lacrg;-><init>(ZZZZZZZZZZZ)V

    .line 244
    .line 245
    .line 246
    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->i:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->d:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->k:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lacrf;->l:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lacrf;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->j:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->f:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->c:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->b:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->g:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->e:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacrf;->h:Z

    .line 2
    .line 3
    iget p1, p0, Lacrf;->a:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lacrf;->a:I

    .line 8
    .line 9
    return-void
.end method
