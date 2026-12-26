.class public final Lstn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lsua;

.field public b:Lsty;

.field public c:Lstq;

.field public d:Lstx;

.field public e:Lsts;

.field public f:Lstr;

.field public g:Lstu;

.field public h:Lstl;

.field public i:Lstw;

.field public j:Lstv;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:I

.field private p:I

.field private q:Lajjv;

.field private r:Lanhj;

.field private s:Ljava/lang/String;

.field private t:B


# virtual methods
.method public final a()Lsto;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lstn;->t:B

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v7, v0, Lstn;->a:Lsua;

    .line 10
    .line 11
    if-eqz v7, :cond_0

    .line 12
    .line 13
    iget-object v8, v0, Lstn;->b:Lsty;

    .line 14
    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    iget-object v9, v0, Lstn;->c:Lstq;

    .line 18
    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    iget-object v10, v0, Lstn;->d:Lstx;

    .line 22
    .line 23
    if-eqz v10, :cond_0

    .line 24
    .line 25
    iget-object v11, v0, Lstn;->e:Lsts;

    .line 26
    .line 27
    if-eqz v11, :cond_0

    .line 28
    .line 29
    iget-object v12, v0, Lstn;->f:Lstr;

    .line 30
    .line 31
    if-eqz v12, :cond_0

    .line 32
    .line 33
    iget-object v13, v0, Lstn;->g:Lstu;

    .line 34
    .line 35
    if-eqz v13, :cond_0

    .line 36
    .line 37
    iget-object v14, v0, Lstn;->q:Lajjv;

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    iget-object v15, v0, Lstn;->r:Lanhj;

    .line 42
    .line 43
    if-eqz v15, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lstn;->s:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v2, v0, Lstn;->h:Lstl;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object v3, v0, Lstn;->i:Lstw;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v4, v0, Lstn;->j:Lstv;

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    new-instance v6, Lsto;

    .line 62
    .line 63
    move-object/from16 v16, v1

    .line 64
    .line 65
    iget-boolean v1, v0, Lstn;->k:Z

    .line 66
    .line 67
    move-object/from16 v17, v2

    .line 68
    .line 69
    iget-boolean v2, v0, Lstn;->l:Z

    .line 70
    .line 71
    move-object/from16 v18, v3

    .line 72
    .line 73
    iget-boolean v3, v0, Lstn;->m:Z

    .line 74
    .line 75
    move-object/from16 v19, v4

    .line 76
    .line 77
    iget v4, v0, Lstn;->n:I

    .line 78
    .line 79
    iget v5, v0, Lstn;->o:I

    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    iget v6, v0, Lstn;->p:I

    .line 84
    .line 85
    move-object/from16 v0, v20

    .line 86
    .line 87
    invoke-direct/range {v0 .. v19}, Lsto;-><init>(ZZZIIILsua;Lsty;Lstq;Lstx;Lsts;Lstr;Lstu;Lajjv;Lanhj;Ljava/lang/String;Lstl;Lstw;Lstv;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-byte v2, v0, Lstn;->t:B

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    const-string v2, " adOverlayShown"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_1
    iget-byte v2, v0, Lstn;->t:B

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0x2

    .line 110
    .line 111
    if-nez v2, :cond_2

    .line 112
    .line 113
    const-string v2, " overflowMenuShown"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-byte v2, v0, Lstn;->t:B

    .line 119
    .line 120
    and-int/lit8 v2, v2, 0x4

    .line 121
    .line 122
    if-nez v2, :cond_3

    .line 123
    .line 124
    const-string v2, " adWebviewShown"

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-byte v2, v0, Lstn;->t:B

    .line 130
    .line 131
    and-int/lit8 v2, v2, 0x8

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    const-string v2, " currentPositionMillis"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-byte v2, v0, Lstn;->t:B

    .line 141
    .line 142
    and-int/lit8 v2, v2, 0x10

    .line 143
    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    const-string v2, " bufferedPositionMillis"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-byte v2, v0, Lstn;->t:B

    .line 152
    .line 153
    and-int/lit8 v2, v2, 0x20

    .line 154
    .line 155
    if-nez v2, :cond_6

    .line 156
    .line 157
    const-string v2, " durationMillis"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object v2, v0, Lstn;->a:Lsua;

    .line 163
    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    const-string v2, " skipButtonState"

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object v2, v0, Lstn;->b:Lsty;

    .line 172
    .line 173
    if-nez v2, :cond_8

    .line 174
    .line 175
    const-string v2, " mdxAdOverlayState"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_8
    iget-object v2, v0, Lstn;->c:Lstq;

    .line 181
    .line 182
    if-nez v2, :cond_9

    .line 183
    .line 184
    const-string v2, " adProgressTextState"

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_9
    iget-object v2, v0, Lstn;->d:Lstx;

    .line 190
    .line 191
    if-nez v2, :cond_a

    .line 192
    .line 193
    const-string v2, " learnMoreOverlayState"

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v2, v0, Lstn;->e:Lsts;

    .line 199
    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    const-string v2, " adTitleOverlayState"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-object v2, v0, Lstn;->f:Lstr;

    .line 208
    .line 209
    if-nez v2, :cond_c

    .line 210
    .line 211
    const-string v2, " adReEngagementState"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_c
    iget-object v2, v0, Lstn;->g:Lstu;

    .line 217
    .line 218
    if-nez v2, :cond_d

    .line 219
    .line 220
    const-string v2, " brandInteractionState"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_d
    iget-object v2, v0, Lstn;->q:Lajjv;

    .line 226
    .line 227
    if-nez v2, :cond_e

    .line 228
    .line 229
    const-string v2, " overlayTrackingParams"

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    :cond_e
    iget-object v2, v0, Lstn;->r:Lanhj;

    .line 235
    .line 236
    if-nez v2, :cond_f

    .line 237
    .line 238
    const-string v2, " interactionLoggingClientData"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_f
    iget-object v2, v0, Lstn;->s:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v2, :cond_10

    .line 246
    .line 247
    const-string v2, " overflowButtonTargetId"

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_10
    iget-object v2, v0, Lstn;->h:Lstl;

    .line 253
    .line 254
    if-nez v2, :cond_11

    .line 255
    .line 256
    const-string v2, " adDisclosureBannerState"

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_11
    iget-object v2, v0, Lstn;->i:Lstw;

    .line 262
    .line 263
    if-nez v2, :cond_12

    .line 264
    .line 265
    const-string v2, " infoChipState"

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_12
    iget-object v0, v0, Lstn;->j:Lstv;

    .line 271
    .line 272
    if-nez v0, :cond_13

    .line 273
    .line 274
    const-string v0, " clickableInstreamTapState"

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const-string v2, "Missing required properties:"

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v0
.end method

.method public final b()Lstq;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->c:Lstq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"adProgressTextState\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c()Lstr;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->f:Lstr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"adReEngagementState\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d()Lstu;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->g:Lstu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"brandInteractionState\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e()Lstw;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->i:Lstw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"infoChipState\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f()Lsua;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->a:Lsua;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"skipButtonState\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final g()Lanhj;
    .locals 1

    .line 1
    iget-object p0, p0, Lstn;->r:Lanhj;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"interactionLoggingClientData\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstn;->k:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstn;->m:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstn;->o:I

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstn;->n:I

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstn;->p:I

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstn;->h(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lstn;->p(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstn;->i(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lstn;->k(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstn;->j(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstn;->l(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lsua;->b()Lstz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lstz;->a()Lsua;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lstn;->a:Lsua;

    .line 30
    .line 31
    invoke-static {}, Lstq;->b()Lstp;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lstp;->a()Lstq;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lstn;->c:Lstq;

    .line 40
    .line 41
    invoke-static {}, Lstx;->a()Lachj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lachj;->d()Lstx;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lstn;->d:Lstx;

    .line 50
    .line 51
    sget-object v0, Lstm;->a:Lstm;

    .line 52
    .line 53
    new-instance v1, Lsts;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lsts;-><init>(Lstm;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lstn;->e:Lsts;

    .line 59
    .line 60
    invoke-static {}, Lstr;->b()Lybm;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lybm;->f()Lstr;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lstn;->f:Lstr;

    .line 69
    .line 70
    invoke-static {}, Lstu;->b()Lstt;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lstt;->a()Lstu;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lstn;->g:Lstu;

    .line 79
    .line 80
    sget-object v0, Lajjv;->d:Lajjv;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstn;->q(Lajjv;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lanhj;->a:Lanhj;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstn;->n(Lanhj;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lstw;->b()Lacpa;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lacpa;->c()Lstw;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lstn;->i:Lstw;

    .line 99
    .line 100
    invoke-static {}, Lstv;->a()Laavz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Laavz;->d()Lstv;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lstn;->j:Lstv;

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstn;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final n(Lanhj;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstn;->r:Lanhj;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null interactionLoggingClientData"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstn;->s:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null overflowButtonTargetId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstn;->l:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lstn;->t:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lstn;->t:B

    .line 9
    .line 10
    return-void
.end method

.method public final q(Lajjv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lstn;->q:Lajjv;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null overlayTrackingParams"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
