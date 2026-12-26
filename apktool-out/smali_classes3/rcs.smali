.class public final Lrcs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lqxx;

.field public b:Lrhe;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lrcu;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:S

.field private l:I

.field private m:I

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Lrcv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrcv;->a:Lqxx;

    .line 5
    .line 6
    iput-object v0, p0, Lrcs;->a:Lqxx;

    .line 7
    .line 8
    iget-object v0, p1, Lrcv;->b:Lrhe;

    .line 9
    .line 10
    iput-object v0, p0, Lrcs;->b:Lrhe;

    .line 11
    .line 12
    iget v0, p1, Lrcv;->c:I

    .line 13
    .line 14
    iput v0, p0, Lrcs;->c:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lrcv;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lrcs;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lrcv;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lrcs;->e:Z

    .line 23
    .line 24
    iget v0, p1, Lrcv;->f:I

    .line 25
    .line 26
    iput v0, p0, Lrcs;->l:I

    .line 27
    .line 28
    iget v0, p1, Lrcv;->g:I

    .line 29
    .line 30
    iput v0, p0, Lrcs;->m:I

    .line 31
    .line 32
    iget-object v0, p1, Lrcv;->h:Lrcu;

    .line 33
    .line 34
    iput-object v0, p0, Lrcs;->f:Lrcu;

    .line 35
    .line 36
    iget v0, p1, Lrcv;->i:I

    .line 37
    .line 38
    iput v0, p0, Lrcs;->n:I

    .line 39
    .line 40
    iget-boolean v0, p1, Lrcv;->j:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lrcs;->g:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lrcv;->k:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lrcs;->h:Z

    .line 47
    .line 48
    iget-boolean v0, p1, Lrcv;->l:Z

    .line 49
    .line 50
    iput-boolean v0, p0, Lrcs;->o:Z

    .line 51
    .line 52
    iget-boolean v0, p1, Lrcv;->m:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lrcs;->i:Z

    .line 55
    .line 56
    iget-boolean p1, p1, Lrcv;->n:Z

    .line 57
    .line 58
    iput-boolean p1, p0, Lrcs;->j:Z

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput-short p1, p0, Lrcs;->k:S

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Lrcv;
    .locals 15

    .line 1
    iget-short v0, p0, Lrcs;->k:S

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lrcs;->a:Lqxx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lrcs;->b:Lrhe;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v8, p0, Lrcs;->f:Lrcu;

    .line 15
    .line 16
    if-eqz v8, :cond_0

    .line 17
    .line 18
    new-instance v0, Lrcv;

    .line 19
    .line 20
    iget v3, p0, Lrcs;->c:I

    .line 21
    .line 22
    iget-boolean v4, p0, Lrcs;->d:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lrcs;->e:Z

    .line 25
    .line 26
    iget v6, p0, Lrcs;->l:I

    .line 27
    .line 28
    iget v7, p0, Lrcs;->m:I

    .line 29
    .line 30
    iget v9, p0, Lrcs;->n:I

    .line 31
    .line 32
    iget-boolean v10, p0, Lrcs;->g:Z

    .line 33
    .line 34
    iget-boolean v11, p0, Lrcs;->h:Z

    .line 35
    .line 36
    iget-boolean v12, p0, Lrcs;->o:Z

    .line 37
    .line 38
    iget-boolean v13, p0, Lrcs;->i:Z

    .line 39
    .line 40
    iget-boolean v14, p0, Lrcs;->j:Z

    .line 41
    .line 42
    invoke-direct/range {v0 .. v14}, Lrcv;-><init>(Lqxx;Lrhe;IZZIILrcu;IZZZZZ)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lrcs;->a:Lqxx;

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string v1, " experimentalFlags"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Lrcs;->b:Lrhe;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, " frameDroppingConfig"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-short v1, p0, Lrcs;->k:S

    .line 70
    .line 71
    and-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const-string v1, " globalForwardBufferSize"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-short v1, p0, Lrcs;->k:S

    .line 81
    .line 82
    and-int/lit8 v1, v1, 0x2

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-string v1, " enableBackBuffering"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-short v1, p0, Lrcs;->k:S

    .line 92
    .line 93
    and-int/lit8 v1, v1, 0x4

    .line 94
    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    const-string v1, " fixedBackBufferingSize"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-short v1, p0, Lrcs;->k:S

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x8

    .line 105
    .line 106
    if-nez v1, :cond_6

    .line 107
    .line 108
    const-string v1, " enableLookahead"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-short v1, p0, Lrcs;->k:S

    .line 114
    .line 115
    and-int/lit8 v1, v1, 0x10

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    const-string v1, " maxFramesBufferedPerRenderer"

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-short v1, p0, Lrcs;->k:S

    .line 125
    .line 126
    and-int/lit8 v1, v1, 0x20

    .line 127
    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    const-string v1, " outputResolutionDownscalingFactor"

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v1, p0, Lrcs;->f:Lrcu;

    .line 136
    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    const-string v1, " exoPlayerConfiguration"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_9
    iget-short v1, p0, Lrcs;->k:S

    .line 145
    .line 146
    and-int/lit8 v1, v1, 0x40

    .line 147
    .line 148
    if-nez v1, :cond_a

    .line 149
    .line 150
    const-string v1, " maxSkiaLayerLruCacheSize"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_a
    iget-short v1, p0, Lrcs;->k:S

    .line 156
    .line 157
    and-int/lit16 v1, v1, 0x80

    .line 158
    .line 159
    if-nez v1, :cond_b

    .line 160
    .line 161
    const-string v1, " remoteSourcesCachingSuggested"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_b
    iget-short v1, p0, Lrcs;->k:S

    .line 167
    .line 168
    and-int/lit16 v1, v1, 0x100

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    const-string v1, " sharedCacheForRemoteSourcesSuggested"

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_c
    iget-short v1, p0, Lrcs;->k:S

    .line 178
    .line 179
    and-int/lit16 v1, v1, 0x200

    .line 180
    .line 181
    if-nez v1, :cond_d

    .line 182
    .line 183
    const-string v1, " propagateOpenGlErrorsSuggested"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_d
    iget-short v1, p0, Lrcs;->k:S

    .line 189
    .line 190
    and-int/lit16 v1, v1, 0x400

    .line 191
    .line 192
    if-nez v1, :cond_e

    .line 193
    .line 194
    const-string v1, " skiaLayersSuggested"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_e
    iget-short v1, p0, Lrcs;->k:S

    .line 200
    .line 201
    and-int/lit16 v1, v1, 0x800

    .line 202
    .line 203
    if-nez v1, :cond_f

    .line 204
    .line 205
    const-string v1, " enablePrimarySegmentDrivenClock"

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_f
    iget-short v1, p0, Lrcs;->k:S

    .line 211
    .line 212
    and-int/lit16 v1, v1, 0x1000

    .line 213
    .line 214
    if-nez v1, :cond_10

    .line 215
    .line 216
    const-string v1, " waitOnCpuBeforeReusingPoolTextureFrameSuggested"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-short v1, p0, Lrcs;->k:S

    .line 222
    .line 223
    and-int/lit16 v1, v1, 0x2000

    .line 224
    .line 225
    if-nez v1, :cond_11

    .line 226
    .line 227
    const-string v1, " zeroSizedSkiaCacheLimitSuggested"

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_11
    iget-short v1, p0, Lrcs;->k:S

    .line 233
    .line 234
    and-int/lit16 v1, v1, 0x4000

    .line 235
    .line 236
    if-nez v1, :cond_12

    .line 237
    .line 238
    const-string v1, " videoRendererRestartWhenDecoderTimedOutSuggested"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_12
    iget-short p0, p0, Lrcs;->k:S

    .line 244
    .line 245
    const v1, 0x8000

    .line 246
    .line 247
    .line 248
    and-int/2addr p0, v1

    .line 249
    if-nez p0, :cond_13

    .line 250
    .line 251
    const-string p0, " optimizeForCompositionChanges"

    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "Missing required properties:"

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrcs;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lrcs;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lrcs;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrcs;->n:I

    .line 2
    .line 3
    iget-short p1, p0, Lrcs;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lrcs;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrcs;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Lrcs;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lrcs;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lrcs;->o:Z

    .line 2
    .line 3
    iget-short p1, p0, Lrcs;->k:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lrcs;->k:S

    .line 9
    .line 10
    return-void
.end method
