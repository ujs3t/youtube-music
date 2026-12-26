.class public final Lacws;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Lj$/util/Optional;

.field private q:Z

.field private r:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lacws;->p:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lacwt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacws;->p:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object v0, p1, Lacwt;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lacws;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lacwt;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lacws;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lacwt;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lacws;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lacwt;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lacws;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p1, Lacwt;->e:I

    .line 27
    .line 28
    iput v0, p0, Lacws;->h:I

    .line 29
    .line 30
    iget-object v0, p1, Lacwt;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lacws;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lacwt;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lacws;->i:Ljava/lang/String;

    .line 37
    .line 38
    iget-boolean v0, p1, Lacwt;->h:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lacws;->j:Z

    .line 41
    .line 42
    iget v0, p1, Lacwt;->i:I

    .line 43
    .line 44
    iput v0, p0, Lacws;->k:I

    .line 45
    .line 46
    iget-object v0, p1, Lacwt;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lacws;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lacwt;->k:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lacws;->l:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lacwt;->l:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lacws;->m:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, Lacwt;->m:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lacws;->n:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lacwt;->n:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lacws;->o:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p1, Lacwt;->o:Lj$/util/Optional;

    .line 67
    .line 68
    iput-object v0, p0, Lacws;->p:Lj$/util/Optional;

    .line 69
    .line 70
    iget-object v0, p1, Lacwt;->p:Ljava/lang/CharSequence;

    .line 71
    .line 72
    iput-object v0, p0, Lacws;->c:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iget-boolean p1, p1, Lacwt;->q:Z

    .line 75
    .line 76
    iput-boolean p1, p0, Lacws;->q:Z

    .line 77
    .line 78
    const/16 p1, 0xf

    .line 79
    .line 80
    iput-byte p1, p0, Lacws;->r:B

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lacwt;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lacws;->r:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Lacws;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lacws;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lacws;->f:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v4, v0, Lacws;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v7, v0, Lacws;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    iget-object v11, v0, Lacws;->l:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v11, :cond_0

    .line 32
    .line 33
    iget-object v12, v0, Lacws;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    iget-object v13, v0, Lacws;->n:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    iget-object v14, v0, Lacws;->o:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v14, :cond_0

    .line 44
    .line 45
    new-instance v6, Lacwt;

    .line 46
    .line 47
    iget v5, v0, Lacws;->h:I

    .line 48
    .line 49
    move-object v9, v6

    .line 50
    iget-object v6, v0, Lacws;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v8, v0, Lacws;->j:Z

    .line 53
    .line 54
    move-object v15, v9

    .line 55
    iget v9, v0, Lacws;->k:I

    .line 56
    .line 57
    iget-object v10, v0, Lacws;->b:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v16, v15

    .line 60
    .line 61
    iget-object v15, v0, Lacws;->p:Lj$/util/Optional;

    .line 62
    .line 63
    move-object/from16 v17, v1

    .line 64
    .line 65
    iget-object v1, v0, Lacws;->c:Ljava/lang/CharSequence;

    .line 66
    .line 67
    iget-boolean v0, v0, Lacws;->q:Z

    .line 68
    .line 69
    move-object/from16 v18, v17

    .line 70
    .line 71
    move/from16 v17, v0

    .line 72
    .line 73
    move-object/from16 v0, v16

    .line 74
    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    move-object/from16 v1, v18

    .line 78
    .line 79
    invoke-direct/range {v0 .. v17}, Lacwt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/CharSequence;Z)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lacws;->d:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    const-string v2, " languageCode"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v2, v0, Lacws;->e:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    const-string v2, " languageName"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object v2, v0, Lacws;->f:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    const-string v2, " trackName"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object v2, v0, Lacws;->g:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    const-string v2, " videoId"

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-byte v2, v0, Lacws;->r:B

    .line 125
    .line 126
    and-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    const-string v2, " format"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_5
    iget-object v2, v0, Lacws;->i:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    const-string v2, " trackId"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-byte v2, v0, Lacws;->r:B

    .line 145
    .line 146
    and-int/lit8 v2, v2, 0x2

    .line 147
    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    const-string v2, " isForOffline"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_7
    iget-byte v2, v0, Lacws;->r:B

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x4

    .line 158
    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    const-string v2, " autoTranslateRecommendedDisplayOrder"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_8
    iget-object v2, v0, Lacws;->l:Ljava/lang/String;

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    const-string v2, " vssId"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v2, v0, Lacws;->m:Ljava/lang/String;

    .line 176
    .line 177
    if-nez v2, :cond_a

    .line 178
    .line 179
    const-string v2, " kind"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object v2, v0, Lacws;->n:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v2, :cond_b

    .line 187
    .line 188
    const-string v2, " url"

    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object v2, v0, Lacws;->o:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    const-string v2, " id"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    :cond_c
    iget-byte v0, v0, Lacws;->r:B

    .line 203
    .line 204
    and-int/lit8 v0, v0, 0x8

    .line 205
    .line 206
    if-nez v0, :cond_d

    .line 207
    .line 208
    const-string v0, " isForcedTrack"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "Missing required properties:"

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacws;->k:I

    .line 2
    .line 3
    iget-byte p1, p0, Lacws;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacws;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lacwc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lacws;->p:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacws;->h:I

    .line 2
    .line 3
    iget-byte p1, p0, Lacws;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacws;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->o:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null id"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacws;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lacws;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacws;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacws;->q:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lacws;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lacws;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null kind"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null languageCode"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null languageName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null trackId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null trackName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null url"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lacws;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null videoId"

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
    iput-object p1, p0, Lacws;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null vssId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
