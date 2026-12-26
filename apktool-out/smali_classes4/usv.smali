.class public final Lusv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lamnm;

.field private d:J

.field private e:Landroid/net/Uri;

.field private f:J

.field private g:J

.field private h:J

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:Z

.field private n:S


# direct methods
.method public constructor <init>(Lusw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lusw;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lusv;->d:J

    .line 7
    .line 8
    iget-object v0, p1, Lusw;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object v0, p0, Lusv;->e:Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p1, Lusw;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lusv;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lusw;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lusv;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-wide v0, p1, Lusw;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Lusv;->f:J

    .line 23
    .line 24
    iget-wide v0, p1, Lusw;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Lusv;->g:J

    .line 27
    .line 28
    iget-object v0, p1, Lusw;->g:Lamnm;

    .line 29
    .line 30
    iput-object v0, p0, Lusv;->c:Lamnm;

    .line 31
    .line 32
    iget-wide v0, p1, Lusw;->h:J

    .line 33
    .line 34
    iput-wide v0, p0, Lusv;->h:J

    .line 35
    .line 36
    iget v0, p1, Lusw;->i:I

    .line 37
    .line 38
    iput v0, p0, Lusv;->i:I

    .line 39
    .line 40
    iget v0, p1, Lusw;->j:I

    .line 41
    .line 42
    iput v0, p0, Lusv;->j:I

    .line 43
    .line 44
    iget v0, p1, Lusw;->k:I

    .line 45
    .line 46
    iput v0, p0, Lusv;->k:I

    .line 47
    .line 48
    iget v0, p1, Lusw;->l:I

    .line 49
    .line 50
    iput v0, p0, Lusv;->l:I

    .line 51
    .line 52
    iget-boolean p1, p1, Lusw;->m:Z

    .line 53
    .line 54
    iput-boolean p1, p0, Lusv;->m:Z

    .line 55
    .line 56
    const/16 p1, 0x1ff

    .line 57
    .line 58
    iput-short p1, p0, Lusv;->n:S

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lusw;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lusv;->n:S

    .line 4
    .line 5
    const/16 v2, 0x1ff

    .line 6
    .line 7
    if-ne v1, v2, :cond_3

    .line 8
    .line 9
    iget-object v8, v0, Lusv;->e:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v8, :cond_3

    .line 12
    .line 13
    iget-object v9, v0, Lusv;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v9, :cond_3

    .line 16
    .line 17
    new-instance v5, Lusw;

    .line 18
    .line 19
    iget-wide v6, v0, Lusv;->d:J

    .line 20
    .line 21
    iget-object v10, v0, Lusv;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v11, v0, Lusv;->f:J

    .line 24
    .line 25
    iget-wide v13, v0, Lusv;->g:J

    .line 26
    .line 27
    iget-object v15, v0, Lusv;->c:Lamnm;

    .line 28
    .line 29
    iget-wide v1, v0, Lusv;->h:J

    .line 30
    .line 31
    const/16 v23, 0x1

    .line 32
    .line 33
    iget v4, v0, Lusv;->i:I

    .line 34
    .line 35
    iget v3, v0, Lusv;->j:I

    .line 36
    .line 37
    move-wide/from16 v16, v1

    .line 38
    .line 39
    iget v1, v0, Lusv;->k:I

    .line 40
    .line 41
    iget v2, v0, Lusv;->l:I

    .line 42
    .line 43
    iget-boolean v0, v0, Lusv;->m:Z

    .line 44
    .line 45
    move/from16 v22, v0

    .line 46
    .line 47
    move/from16 v20, v1

    .line 48
    .line 49
    move/from16 v21, v2

    .line 50
    .line 51
    move/from16 v19, v3

    .line 52
    .line 53
    move/from16 v18, v4

    .line 54
    .line 55
    invoke-direct/range {v5 .. v22}, Lusw;-><init>(JLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJLamnm;JIIIIZ)V

    .line 56
    .line 57
    .line 58
    iget-wide v0, v5, Lusw;->a:J

    .line 59
    .line 60
    const-wide/high16 v2, -0x8000000000000000L

    .line 61
    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget v0, v5, Lusw;->i:I

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq v0, v2, :cond_0

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move/from16 v0, v23

    .line 75
    .line 76
    :goto_0
    const-string v2, "encountered non-IMAGE_FROM_FILE file without unique ID specified"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-wide v2, v5, Lusw;->e:J

    .line 82
    .line 83
    const-wide/16 v6, 0x0

    .line 84
    .line 85
    cmp-long v0, v2, v6

    .line 86
    .line 87
    if-ltz v0, :cond_1

    .line 88
    .line 89
    move/from16 v0, v23

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v0, v1

    .line 93
    :goto_1
    iget-object v4, v5, Lusw;->b:Landroid/net/Uri;

    .line 94
    .line 95
    const-string v8, "encountered file (%s) with negative size (%s)"

    .line 96
    .line 97
    invoke-static {v0, v8, v4, v2, v3}, Lahxw;->bI(ZLjava/lang/String;Ljava/lang/Object;J)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v5, Lusw;->h:J

    .line 101
    .line 102
    cmp-long v0, v2, v6

    .line 103
    .line 104
    if-ltz v0, :cond_2

    .line 105
    .line 106
    move/from16 v1, v23

    .line 107
    .line 108
    :cond_2
    const-string v0, "encountered file (%s) with negative lastModifiedTime (%s)"

    .line 109
    .line 110
    invoke-static {v1, v0, v4, v2, v3}, Lahxw;->bI(ZLjava/lang/String;Ljava/lang/Object;J)V

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_3
    const/16 v23, 0x1

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-short v2, v0, Lusv;->n:S

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    const-string v2, " id"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v2, v0, Lusv;->e:Landroid/net/Uri;

    .line 133
    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    const-string v2, " uri"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_5
    iget-object v2, v0, Lusv;->a:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_6

    .line 144
    .line 145
    const-string v2, " displayName"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-short v2, v0, Lusv;->n:S

    .line 151
    .line 152
    const/16 v24, 0x2

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x2

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    const-string v2, " size"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-short v2, v0, Lusv;->n:S

    .line 164
    .line 165
    and-int/lit8 v2, v2, 0x4

    .line 166
    .line 167
    if-nez v2, :cond_8

    .line 168
    .line 169
    const-string v2, " duration"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-short v2, v0, Lusv;->n:S

    .line 175
    .line 176
    and-int/lit8 v2, v2, 0x8

    .line 177
    .line 178
    if-nez v2, :cond_9

    .line 179
    .line 180
    const-string v2, " lastModifiedTime"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    :cond_9
    iget-short v2, v0, Lusv;->n:S

    .line 186
    .line 187
    and-int/lit8 v2, v2, 0x10

    .line 188
    .line 189
    if-nez v2, :cond_a

    .line 190
    .line 191
    const-string v2, " fileType"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    :cond_a
    iget-short v2, v0, Lusv;->n:S

    .line 197
    .line 198
    and-int/lit8 v2, v2, 0x20

    .line 199
    .line 200
    if-nez v2, :cond_b

    .line 201
    .line 202
    const-string v2, " width"

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :cond_b
    iget-short v2, v0, Lusv;->n:S

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x40

    .line 210
    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    const-string v2, " height"

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    :cond_c
    iget-short v2, v0, Lusv;->n:S

    .line 219
    .line 220
    and-int/lit16 v2, v2, 0x80

    .line 221
    .line 222
    if-nez v2, :cond_d

    .line 223
    .line 224
    const-string v2, " rotation"

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    :cond_d
    iget-short v0, v0, Lusv;->n:S

    .line 230
    .line 231
    and-int/lit16 v0, v0, 0x100

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    const-string v0, " isInternalFile"

    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v2, "Missing required properties:"

    .line 247
    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lusv;->g:J

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lusv;->i:I

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lusv;->k:I

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lusv;->d:J

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lusv;->m:Z

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lusv;->h:J

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lusv;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lusv;->f:J

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lusv;->e:Landroid/net/Uri;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null uri"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lusv;->j:I

    .line 2
    .line 3
    iget-short p1, p0, Lusv;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lusv;->n:S

    .line 9
    .line 10
    return-void
.end method
