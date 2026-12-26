.class public final Lstz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Larfw;

.field private b:Lsuc;

.field private c:Lslr;

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:Lsqp;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:F

.field private m:I

.field private n:Lanyq;

.field private o:Z

.field private p:Z

.field private q:Lj$/time/Duration;

.field private r:Z

.field private s:S


# virtual methods
.method public final a()Lsua;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lstz;->s:S

    .line 4
    .line 5
    const/16 v2, 0x3fff

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lstz;->a:Larfw;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lstz;->b:Lsuc;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lstz;->c:Lslr;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v8, v0, Lstz;->h:Lsqp;

    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-object v14, v0, Lstz;->n:Lanyq;

    .line 26
    .line 27
    if-eqz v14, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lstz;->q:Lj$/time/Duration;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    new-instance v6, Lsua;

    .line 34
    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    iget v4, v0, Lstz;->d:I

    .line 38
    .line 39
    iget-boolean v5, v0, Lstz;->e:Z

    .line 40
    .line 41
    move-object v9, v6

    .line 42
    iget v6, v0, Lstz;->f:I

    .line 43
    .line 44
    iget v7, v0, Lstz;->g:I

    .line 45
    .line 46
    move-object v11, v9

    .line 47
    iget-boolean v9, v0, Lstz;->i:Z

    .line 48
    .line 49
    iget-boolean v10, v0, Lstz;->j:Z

    .line 50
    .line 51
    move-object v13, v11

    .line 52
    iget-boolean v11, v0, Lstz;->k:Z

    .line 53
    .line 54
    iget v12, v0, Lstz;->l:F

    .line 55
    .line 56
    move-object/from16 v16, v13

    .line 57
    .line 58
    iget v13, v0, Lstz;->m:I

    .line 59
    .line 60
    iget-boolean v15, v0, Lstz;->o:Z

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    iget-boolean v1, v0, Lstz;->p:Z

    .line 65
    .line 66
    iget-boolean v0, v0, Lstz;->r:Z

    .line 67
    .line 68
    move-object/from16 v19, v18

    .line 69
    .line 70
    move/from16 v18, v0

    .line 71
    .line 72
    move-object/from16 v0, v16

    .line 73
    .line 74
    move/from16 v16, v1

    .line 75
    .line 76
    move-object/from16 v1, v19

    .line 77
    .line 78
    invoke-direct/range {v0 .. v18}, Lsua;-><init>(Larfw;Lsuc;Lslr;IZIILsqp;ZZZFILanyq;ZZLj$/time/Duration;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Lstz;->a:Larfw;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    const-string v2, " skipAdRenderer"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v2, v0, Lstz;->b:Lsuc;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    const-string v2, " contentMetadata"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, v0, Lstz;->c:Lslr;

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    const-string v2, " adCountMetadata"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-short v2, v0, Lstz;->s:S

    .line 115
    .line 116
    and-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    const-string v2, " skipState"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-short v2, v0, Lstz;->s:S

    .line 126
    .line 127
    and-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    const-string v2, " hidden"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-short v2, v0, Lstz;->s:S

    .line 137
    .line 138
    and-int/lit8 v2, v2, 0x4

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    const-string v2, " swipeToSkipProgress"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-short v2, v0, Lstz;->s:S

    .line 148
    .line 149
    and-int/lit8 v2, v2, 0x8

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    const-string v2, " timeRemainingUntilSkippableMillis"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-short v2, v0, Lstz;->s:S

    .line 159
    .line 160
    and-int/lit8 v2, v2, 0x10

    .line 161
    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    const-string v2, " timeRemainingInAdMillis"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-object v2, v0, Lstz;->h:Lsqp;

    .line 170
    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    const-string v2, " breakType"

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    :cond_9
    iget-short v2, v0, Lstz;->s:S

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0x20

    .line 181
    .line 182
    if-nez v2, :cond_a

    .line 183
    .line 184
    const-string v2, " DRCtaEnabled"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-short v2, v0, Lstz;->s:S

    .line 190
    .line 191
    and-int/lit8 v2, v2, 0x40

    .line 192
    .line 193
    if-nez v2, :cond_b

    .line 194
    .line 195
    const-string v2, " fullscreen"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_b
    iget-short v2, v0, Lstz;->s:S

    .line 201
    .line 202
    and-int/lit16 v2, v2, 0x80

    .line 203
    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    const-string v2, " countdownOnThumbnail"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_c
    iget-short v2, v0, Lstz;->s:S

    .line 212
    .line 213
    and-int/lit16 v2, v2, 0x100

    .line 214
    .line 215
    if-nez v2, :cond_d

    .line 216
    .line 217
    const-string v2, " countdownNextToThumbnail"

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    :cond_d
    iget-short v2, v0, Lstz;->s:S

    .line 223
    .line 224
    and-int/lit16 v2, v2, 0x200

    .line 225
    .line 226
    if-nez v2, :cond_e

    .line 227
    .line 228
    const-string v2, " preskipScalingFactor"

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    :cond_e
    iget-short v2, v0, Lstz;->s:S

    .line 234
    .line 235
    and-int/lit16 v2, v2, 0x400

    .line 236
    .line 237
    if-nez v2, :cond_f

    .line 238
    .line 239
    const-string v2, " preskipPadding"

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    :cond_f
    iget-object v2, v0, Lstz;->n:Lanyq;

    .line 245
    .line 246
    if-nez v2, :cond_10

    .line 247
    .line 248
    const-string v2, " clientVeLoggingDirectives"

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    :cond_10
    iget-short v2, v0, Lstz;->s:S

    .line 254
    .line 255
    and-int/lit16 v2, v2, 0x800

    .line 256
    .line 257
    if-nez v2, :cond_11

    .line 258
    .line 259
    const-string v2, " autoskipCountdownEnabled"

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :cond_11
    iget-short v2, v0, Lstz;->s:S

    .line 265
    .line 266
    and-int/lit16 v2, v2, 0x1000

    .line 267
    .line 268
    if-nez v2, :cond_12

    .line 269
    .line 270
    const-string v2, " keepWatchingButtonEnabled"

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_12
    iget-object v2, v0, Lstz;->q:Lj$/time/Duration;

    .line 276
    .line 277
    if-nez v2, :cond_13

    .line 278
    .line 279
    const-string v2, " timeRemainingUntilAutoskip"

    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_13
    iget-short v0, v0, Lstz;->s:S

    .line 285
    .line 286
    and-int/lit16 v0, v0, 0x2000

    .line 287
    .line 288
    if-nez v0, :cond_14

    .line 289
    .line 290
    const-string v0, " ctaRendersInPortraitNonFullscreen"

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "Missing required properties:"

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v0
.end method

.method public final b(Lslr;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->c:Lslr;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null adCountMetadata"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->o:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Lsqp;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->h:Lsqp;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null breakType"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Lanyq;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->n:Lanyq;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null clientVeLoggingDirectives"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Lsuc;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->b:Lsuc;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null contentMetadata"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->k:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->r:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->j:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->e:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstz;->p:Z

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstz;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstz;->l:F

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final o(Larfw;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->a:Larfw;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null skipAdRenderer"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstz;->d:I

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstz;->g:I

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final r(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstz;->q:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null timeRemainingUntilAutoskip"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final s(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstz;->f:I

    .line 2
    .line 3
    iget-short p1, p0, Lstz;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lstz;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-short v0, p0, Lstz;->s:S

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lstz;->s:S

    .line 7
    .line 8
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-short v0, p0, Lstz;->s:S

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Lstz;->s:S

    .line 7
    .line 8
    return-void
.end method
