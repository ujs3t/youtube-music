.class final Lacai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:I


# direct methods
.method static a()Lacai;
    .locals 1

    .line 1
    new-instance v0, Lacai;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lacai;->o()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Lacaj;
    .locals 13

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    const v1, 0x3ffff

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lacai;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lacaj;

    .line 13
    .line 14
    iget-object v1, p0, Lacai;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p0, Lacai;->b:Z

    .line 17
    .line 18
    iget-boolean v3, p0, Lacai;->c:Z

    .line 19
    .line 20
    iget v4, p0, Lacai;->d:I

    .line 21
    .line 22
    iget-boolean v5, p0, Lacai;->e:Z

    .line 23
    .line 24
    iget-boolean v6, p0, Lacai;->f:Z

    .line 25
    .line 26
    iget-boolean v7, p0, Lacai;->g:Z

    .line 27
    .line 28
    iget-boolean v8, p0, Lacai;->h:Z

    .line 29
    .line 30
    iget-boolean v9, p0, Lacai;->i:Z

    .line 31
    .line 32
    iget-boolean v10, p0, Lacai;->j:Z

    .line 33
    .line 34
    iget-boolean v11, p0, Lacai;->k:Z

    .line 35
    .line 36
    iget-boolean v12, p0, Lacai;->l:Z

    .line 37
    .line 38
    invoke-direct/range {v0 .. v12}, Lacaj;-><init>(Ljava/lang/String;ZZIZZZZZZZZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lacai;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    const-string v1, " name"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v1, p0, Lacai;->m:I

    .line 57
    .line 58
    and-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const-string v1, " alwaysHideControls"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v1, p0, Lacai;->m:I

    .line 68
    .line 69
    and-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    const-string v1, " supportsTimeBar"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_3
    iget v1, p0, Lacai;->m:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    const-string v1, " progressColor"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v1, p0, Lacai;->m:I

    .line 90
    .line 91
    and-int/lit8 v1, v1, 0x8

    .line 92
    .line 93
    if-nez v1, :cond_5

    .line 94
    .line 95
    const-string v1, " supportsBuffered"

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    iget v1, p0, Lacai;->m:I

    .line 101
    .line 102
    and-int/lit8 v1, v1, 0x10

    .line 103
    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    const-string v1, " supportsScrubber"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6
    iget v1, p0, Lacai;->m:I

    .line 112
    .line 113
    and-int/lit8 v1, v1, 0x20

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    const-string v1, " supportsPlayHQCC"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_7
    iget v1, p0, Lacai;->m:I

    .line 123
    .line 124
    and-int/lit8 v1, v1, 0x40

    .line 125
    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    const-string v1, " supportsNextPrevious"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_8
    iget v1, p0, Lacai;->m:I

    .line 134
    .line 135
    and-int/lit16 v1, v1, 0x80

    .line 136
    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    const-string v1, " alwaysVisibleTimeBar"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_9
    iget v1, p0, Lacai;->m:I

    .line 145
    .line 146
    and-int/lit16 v1, v1, 0x100

    .line 147
    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    const-string v1, " supportsShowTime"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_a
    iget v1, p0, Lacai;->m:I

    .line 156
    .line 157
    and-int/lit16 v1, v1, 0x200

    .line 158
    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    const-string v1, " supportsAdMarkers"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_b
    iget v1, p0, Lacai;->m:I

    .line 167
    .line 168
    and-int/lit16 v1, v1, 0x400

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    const-string v1, " supportsMacroMarkers"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_c
    iget v1, p0, Lacai;->m:I

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0x800

    .line 180
    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    const-string v1, " supportsShowRelativeScrubTimeOnly"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_d
    iget v1, p0, Lacai;->m:I

    .line 189
    .line 190
    and-int/lit16 v1, v1, 0x1000

    .line 191
    .line 192
    if-nez v1, :cond_e

    .line 193
    .line 194
    const-string v1, " showScrubTimeWhileScrubbing"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_e
    iget v1, p0, Lacai;->m:I

    .line 200
    .line 201
    and-int/lit16 v1, v1, 0x2000

    .line 202
    .line 203
    if-nez v1, :cond_f

    .line 204
    .line 205
    const-string v1, " supportsColorizedProgressBar"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_f
    iget v1, p0, Lacai;->m:I

    .line 211
    .line 212
    and-int/lit16 v1, v1, 0x4000

    .line 213
    .line 214
    if-nez v1, :cond_10

    .line 215
    .line 216
    const-string v1, " enableAutohide"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_10
    iget v1, p0, Lacai;->m:I

    .line 222
    .line 223
    const v2, 0x8000

    .line 224
    .line 225
    .line 226
    and-int/2addr v1, v2

    .line 227
    if-nez v1, :cond_11

    .line 228
    .line 229
    const-string v1, " supportsProgressBarVisibleDurationOverride"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_11
    iget v1, p0, Lacai;->m:I

    .line 235
    .line 236
    const/high16 v2, 0x10000

    .line 237
    .line 238
    and-int/2addr v1, v2

    .line 239
    if-nez v1, :cond_12

    .line 240
    .line 241
    const-string v1, " supportsGradient"

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_12
    iget p0, p0, Lacai;->m:I

    .line 247
    .line 248
    const/high16 v1, 0x20000

    .line 249
    .line 250
    and-int/2addr p0, v1

    .line 251
    if-nez p0, :cond_13

    .line 252
    .line 253
    const-string p0, " isSeekableAd"

    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const-string v1, "Missing required properties:"

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->b:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->i:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacai;->d:I

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->k:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->e:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->h:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->g:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->f:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->l:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->j:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacai;->c:Z

    .line 2
    .line 3
    iget p1, p0, Lacai;->m:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    iput v0, p0, Lacai;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lacai;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    iput v0, p0, Lacai;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    iput v0, p0, Lacai;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    iput v0, p0, Lacai;->m:I

    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Lacai;->m:I

    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget v0, p0, Lacai;->m:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    or-int/2addr v0, v1

    .line 7
    iput v0, p0, Lacai;->m:I

    .line 8
    .line 9
    return-void
.end method
