.class public final Lai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:[I

.field public c:[I

.field public d:[F

.field public e:I

.field public f:I

.field public g:Z

.field public final h:Laigv;

.field private final i:Laj;

.field private j:I


# direct methods
.method public constructor <init>(Laj;Laigv;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lai;->a:I

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    iput v1, p0, Lai;->j:I

    .line 10
    .line 11
    new-array v2, v1, [I

    .line 12
    .line 13
    iput-object v2, p0, Lai;->b:[I

    .line 14
    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    iput-object v2, p0, Lai;->c:[I

    .line 18
    .line 19
    new-array v1, v1, [F

    .line 20
    .line 21
    iput-object v1, p0, Lai;->d:[F

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lai;->e:I

    .line 25
    .line 26
    iput v1, p0, Lai;->f:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lai;->g:Z

    .line 29
    .line 30
    iput-object p1, p0, Lai;->i:Laj;

    .line 31
    .line 32
    iput-object p2, p0, Lai;->h:Laigv;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lam;)F
    .locals 4

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lai;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lai;->b:[I

    .line 12
    .line 13
    aget v2, v2, v0

    .line 14
    .line 15
    iget v3, p1, Lam;->a:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lai;->d:[F

    .line 20
    .line 21
    aget p0, p0, v0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Lai;->c:[I

    .line 25
    .line 26
    aget v0, v2, v0

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_1
    return p0
.end method

.method final b(I)F
    .locals 3

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lai;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lai;->d:[F

    .line 14
    .line 15
    aget p0, p0, v0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v2, p0, Lai;->c:[I

    .line 19
    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_1
    return p0
.end method

.method public final c(Lam;)F
    .locals 7

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    iget v4, p0, Lai;->a:I

    .line 11
    .line 12
    if-ge v2, v4, :cond_3

    .line 13
    .line 14
    iget-object v4, p0, Lai;->b:[I

    .line 15
    .line 16
    aget v4, v4, v0

    .line 17
    .line 18
    iget v5, p1, Lam;->a:I

    .line 19
    .line 20
    if-ne v4, v5, :cond_2

    .line 21
    .line 22
    iget p1, p0, Lai;->e:I

    .line 23
    .line 24
    iget-object v2, p0, Lai;->c:[I

    .line 25
    .line 26
    if-ne v0, p1, :cond_0

    .line 27
    .line 28
    aget p1, v2, v0

    .line 29
    .line 30
    iput p1, p0, Lai;->e:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aget p1, v2, v0

    .line 34
    .line 35
    aput p1, v2, v3

    .line 36
    .line 37
    :goto_1
    iget-object p1, p0, Lai;->h:Laigv;

    .line 38
    .line 39
    iget-object p1, p1, Laigv;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [Lam;

    .line 42
    .line 43
    aget-object p1, p1, v4

    .line 44
    .line 45
    iget-object v2, p0, Lai;->i:Laj;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lam;->a(Laj;)V

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lai;->a:I

    .line 51
    .line 52
    add-int/2addr p1, v1

    .line 53
    iput p1, p0, Lai;->a:I

    .line 54
    .line 55
    iget-object p1, p0, Lai;->b:[I

    .line 56
    .line 57
    aput v1, p1, v0

    .line 58
    .line 59
    iget-boolean p1, p0, Lai;->g:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iput v0, p0, Lai;->f:I

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lai;->d:[F

    .line 66
    .line 67
    aget p0, p0, v0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget-object v3, p0, Lai;->c:[I

    .line 71
    .line 72
    aget v3, v3, v0

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    move v6, v3

    .line 77
    move v3, v0

    .line 78
    move v0, v6

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    :goto_2
    return p0
.end method

.method final d(I)Lam;
    .locals 3

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    iget v2, p0, Lai;->a:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lai;->h:Laigv;

    .line 14
    .line 15
    iget-object p1, p1, Laigv;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lai;->b:[I

    .line 18
    .line 19
    aget p0, p0, v0

    .line 20
    .line 21
    check-cast p1, [Lam;

    .line 22
    .line 23
    aget-object p0, p1, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v2, p0, Lai;->c:[I

    .line 27
    .line 28
    aget v0, v2, v0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_1
    return-object p0
.end method

.method public final e(Lam;F)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    if-eqz v1, :cond_d

    .line 5
    .line 6
    iget v1, p0, Lai;->e:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, -0x1

    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lai;->e:I

    .line 14
    .line 15
    iget-object v0, p0, Lai;->d:[F

    .line 16
    .line 17
    aput p2, v0, v2

    .line 18
    .line 19
    iget-object p2, p0, Lai;->b:[I

    .line 20
    .line 21
    iget p1, p1, Lam;->a:I

    .line 22
    .line 23
    aput p1, p2, v2

    .line 24
    .line 25
    iget-object p1, p0, Lai;->c:[I

    .line 26
    .line 27
    aput v4, p1, v2

    .line 28
    .line 29
    iget p1, p0, Lai;->a:I

    .line 30
    .line 31
    add-int/2addr p1, v3

    .line 32
    iput p1, p0, Lai;->a:I

    .line 33
    .line 34
    iget-boolean p1, p0, Lai;->g:Z

    .line 35
    .line 36
    if-nez p1, :cond_d

    .line 37
    .line 38
    iget p1, p0, Lai;->f:I

    .line 39
    .line 40
    add-int/2addr p1, v3

    .line 41
    iput p1, p0, Lai;->f:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move v5, v2

    .line 45
    move v6, v4

    .line 46
    :goto_0
    if-eq v1, v4, :cond_5

    .line 47
    .line 48
    iget v7, p0, Lai;->a:I

    .line 49
    .line 50
    if-ge v5, v7, :cond_5

    .line 51
    .line 52
    iget-object v7, p0, Lai;->b:[I

    .line 53
    .line 54
    aget v7, v7, v1

    .line 55
    .line 56
    iget v8, p1, Lam;->a:I

    .line 57
    .line 58
    if-ne v7, v8, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lai;->d:[F

    .line 61
    .line 62
    aget v2, p1, v1

    .line 63
    .line 64
    add-float/2addr v2, p2

    .line 65
    aput v2, p1, v1

    .line 66
    .line 67
    cmpl-float p1, v2, v0

    .line 68
    .line 69
    if-nez p1, :cond_d

    .line 70
    .line 71
    iget p1, p0, Lai;->e:I

    .line 72
    .line 73
    iget-object p2, p0, Lai;->c:[I

    .line 74
    .line 75
    if-ne v1, p1, :cond_1

    .line 76
    .line 77
    aget p1, p2, v1

    .line 78
    .line 79
    iput p1, p0, Lai;->e:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    aget p1, p2, v1

    .line 83
    .line 84
    aput p1, p2, v6

    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, Lai;->h:Laigv;

    .line 87
    .line 88
    iget-object p1, p1, Laigv;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, [Lam;

    .line 91
    .line 92
    aget-object p1, p1, v7

    .line 93
    .line 94
    iget-object p2, p0, Lai;->i:Laj;

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lam;->a(Laj;)V

    .line 97
    .line 98
    .line 99
    iget-boolean p1, p0, Lai;->g:Z

    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iput v1, p0, Lai;->f:I

    .line 104
    .line 105
    :cond_2
    iget p1, p0, Lai;->a:I

    .line 106
    .line 107
    add-int/2addr p1, v4

    .line 108
    iput p1, p0, Lai;->a:I

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    if-ge v7, v8, :cond_4

    .line 112
    .line 113
    move v6, v1

    .line 114
    :cond_4
    iget-object v7, p0, Lai;->c:[I

    .line 115
    .line 116
    aget v1, v7, v1

    .line 117
    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    iget v0, p0, Lai;->f:I

    .line 122
    .line 123
    add-int/lit8 v1, v0, 0x1

    .line 124
    .line 125
    iget-boolean v5, p0, Lai;->g:Z

    .line 126
    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    iget-object v1, p0, Lai;->b:[I

    .line 130
    .line 131
    aget v5, v1, v0

    .line 132
    .line 133
    if-eq v5, v4, :cond_6

    .line 134
    .line 135
    array-length v1, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v1, v0

    .line 138
    :cond_7
    :goto_2
    iget-object v0, p0, Lai;->b:[I

    .line 139
    .line 140
    array-length v5, v0

    .line 141
    if-lt v1, v5, :cond_9

    .line 142
    .line 143
    iget v7, p0, Lai;->a:I

    .line 144
    .line 145
    if-ge v7, v5, :cond_9

    .line 146
    .line 147
    move v5, v2

    .line 148
    :goto_3
    iget-object v0, p0, Lai;->b:[I

    .line 149
    .line 150
    array-length v7, v0

    .line 151
    if-ge v5, v7, :cond_9

    .line 152
    .line 153
    aget v7, v0, v5

    .line 154
    .line 155
    if-ne v7, v4, :cond_8

    .line 156
    .line 157
    move v1, v5

    .line 158
    goto :goto_4

    .line 159
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    :goto_4
    array-length v0, v0

    .line 163
    if-lt v1, v0, :cond_a

    .line 164
    .line 165
    iget v1, p0, Lai;->j:I

    .line 166
    .line 167
    shl-int/2addr v1, v3

    .line 168
    iput v1, p0, Lai;->j:I

    .line 169
    .line 170
    iput-boolean v2, p0, Lai;->g:Z

    .line 171
    .line 172
    add-int/lit8 v2, v0, -0x1

    .line 173
    .line 174
    iput v2, p0, Lai;->f:I

    .line 175
    .line 176
    iget-object v2, p0, Lai;->d:[F

    .line 177
    .line 178
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, p0, Lai;->d:[F

    .line 183
    .line 184
    iget-object v1, p0, Lai;->b:[I

    .line 185
    .line 186
    iget v2, p0, Lai;->j:I

    .line 187
    .line 188
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iput-object v1, p0, Lai;->b:[I

    .line 193
    .line 194
    iget-object v1, p0, Lai;->c:[I

    .line 195
    .line 196
    iget v2, p0, Lai;->j:I

    .line 197
    .line 198
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lai;->c:[I

    .line 203
    .line 204
    move v1, v0

    .line 205
    :cond_a
    iget-object v0, p0, Lai;->b:[I

    .line 206
    .line 207
    iget p1, p1, Lam;->a:I

    .line 208
    .line 209
    aput p1, v0, v1

    .line 210
    .line 211
    iget-object p1, p0, Lai;->d:[F

    .line 212
    .line 213
    aput p2, p1, v1

    .line 214
    .line 215
    iget-object p1, p0, Lai;->c:[I

    .line 216
    .line 217
    if-eq v6, v4, :cond_b

    .line 218
    .line 219
    aget p2, p1, v6

    .line 220
    .line 221
    aput p2, p1, v1

    .line 222
    .line 223
    aput v1, p1, v6

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    iget p2, p0, Lai;->e:I

    .line 227
    .line 228
    aput p2, p1, v1

    .line 229
    .line 230
    iput v1, p0, Lai;->e:I

    .line 231
    .line 232
    :goto_5
    iget p1, p0, Lai;->a:I

    .line 233
    .line 234
    add-int/2addr p1, v3

    .line 235
    iput p1, p0, Lai;->a:I

    .line 236
    .line 237
    iget-boolean p1, p0, Lai;->g:Z

    .line 238
    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    iget p1, p0, Lai;->f:I

    .line 242
    .line 243
    add-int/2addr p1, v3

    .line 244
    iput p1, p0, Lai;->f:I

    .line 245
    .line 246
    :cond_c
    iget p1, p0, Lai;->f:I

    .line 247
    .line 248
    array-length p2, v0

    .line 249
    if-lt p1, p2, :cond_d

    .line 250
    .line 251
    iput-boolean v3, p0, Lai;->g:Z

    .line 252
    .line 253
    add-int/2addr p2, v4

    .line 254
    iput p2, p0, Lai;->f:I

    .line 255
    .line 256
    :cond_d
    return-void
.end method

.method public final f(Lam;F)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lai;->c(Lam;)F

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lai;->e:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iput v1, p0, Lai;->e:I

    .line 18
    .line 19
    iget-object v0, p0, Lai;->d:[F

    .line 20
    .line 21
    aput p2, v0, v1

    .line 22
    .line 23
    iget-object p2, p0, Lai;->b:[I

    .line 24
    .line 25
    iget p1, p1, Lam;->a:I

    .line 26
    .line 27
    aput p1, p2, v1

    .line 28
    .line 29
    iget-object p1, p0, Lai;->c:[I

    .line 30
    .line 31
    aput v2, p1, v1

    .line 32
    .line 33
    iget p1, p0, Lai;->a:I

    .line 34
    .line 35
    add-int/2addr p1, v3

    .line 36
    iput p1, p0, Lai;->a:I

    .line 37
    .line 38
    iget-boolean p1, p0, Lai;->g:Z

    .line 39
    .line 40
    if-nez p1, :cond_c

    .line 41
    .line 42
    iget p1, p0, Lai;->f:I

    .line 43
    .line 44
    add-int/2addr p1, v3

    .line 45
    iput p1, p0, Lai;->f:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    move v4, v1

    .line 49
    move v5, v2

    .line 50
    :goto_0
    if-eq v0, v2, :cond_4

    .line 51
    .line 52
    iget v6, p0, Lai;->a:I

    .line 53
    .line 54
    if-ge v4, v6, :cond_4

    .line 55
    .line 56
    iget-object v6, p0, Lai;->b:[I

    .line 57
    .line 58
    aget v6, v6, v0

    .line 59
    .line 60
    iget v7, p1, Lam;->a:I

    .line 61
    .line 62
    if-ne v6, v7, :cond_2

    .line 63
    .line 64
    iget-object p0, p0, Lai;->d:[F

    .line 65
    .line 66
    aput p2, p0, v0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-ge v6, v7, :cond_3

    .line 70
    .line 71
    move v5, v0

    .line 72
    :cond_3
    iget-object v6, p0, Lai;->c:[I

    .line 73
    .line 74
    aget v0, v6, v0

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget v0, p0, Lai;->f:I

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    iget-boolean v6, p0, Lai;->g:Z

    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    iget-object v4, p0, Lai;->b:[I

    .line 88
    .line 89
    aget v6, v4, v0

    .line 90
    .line 91
    if-eq v6, v2, :cond_5

    .line 92
    .line 93
    array-length v4, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v4, v0

    .line 96
    :cond_6
    :goto_1
    iget-object v0, p0, Lai;->b:[I

    .line 97
    .line 98
    array-length v6, v0

    .line 99
    if-lt v4, v6, :cond_8

    .line 100
    .line 101
    iget v7, p0, Lai;->a:I

    .line 102
    .line 103
    if-ge v7, v6, :cond_8

    .line 104
    .line 105
    move v6, v1

    .line 106
    :goto_2
    iget-object v0, p0, Lai;->b:[I

    .line 107
    .line 108
    array-length v7, v0

    .line 109
    if-ge v6, v7, :cond_8

    .line 110
    .line 111
    aget v7, v0, v6

    .line 112
    .line 113
    if-ne v7, v2, :cond_7

    .line 114
    .line 115
    move v4, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    :goto_3
    array-length v0, v0

    .line 121
    if-lt v4, v0, :cond_9

    .line 122
    .line 123
    iget v4, p0, Lai;->j:I

    .line 124
    .line 125
    shl-int/2addr v4, v3

    .line 126
    iput v4, p0, Lai;->j:I

    .line 127
    .line 128
    iput-boolean v1, p0, Lai;->g:Z

    .line 129
    .line 130
    add-int/lit8 v1, v0, -0x1

    .line 131
    .line 132
    iput v1, p0, Lai;->f:I

    .line 133
    .line 134
    iget-object v1, p0, Lai;->d:[F

    .line 135
    .line 136
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Lai;->d:[F

    .line 141
    .line 142
    iget-object v1, p0, Lai;->b:[I

    .line 143
    .line 144
    iget v4, p0, Lai;->j:I

    .line 145
    .line 146
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lai;->b:[I

    .line 151
    .line 152
    iget-object v1, p0, Lai;->c:[I

    .line 153
    .line 154
    iget v4, p0, Lai;->j:I

    .line 155
    .line 156
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Lai;->c:[I

    .line 161
    .line 162
    move v4, v0

    .line 163
    :cond_9
    iget-object v0, p0, Lai;->b:[I

    .line 164
    .line 165
    iget p1, p1, Lam;->a:I

    .line 166
    .line 167
    aput p1, v0, v4

    .line 168
    .line 169
    iget-object p1, p0, Lai;->d:[F

    .line 170
    .line 171
    aput p2, p1, v4

    .line 172
    .line 173
    iget-object p1, p0, Lai;->c:[I

    .line 174
    .line 175
    if-eq v5, v2, :cond_a

    .line 176
    .line 177
    aget p2, p1, v5

    .line 178
    .line 179
    aput p2, p1, v4

    .line 180
    .line 181
    aput v4, p1, v5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_a
    iget p2, p0, Lai;->e:I

    .line 185
    .line 186
    aput p2, p1, v4

    .line 187
    .line 188
    iput v4, p0, Lai;->e:I

    .line 189
    .line 190
    :goto_4
    iget p1, p0, Lai;->a:I

    .line 191
    .line 192
    add-int/2addr p1, v3

    .line 193
    iput p1, p0, Lai;->a:I

    .line 194
    .line 195
    iget-boolean p2, p0, Lai;->g:Z

    .line 196
    .line 197
    if-nez p2, :cond_b

    .line 198
    .line 199
    iget p2, p0, Lai;->f:I

    .line 200
    .line 201
    add-int/2addr p2, v3

    .line 202
    iput p2, p0, Lai;->f:I

    .line 203
    .line 204
    :cond_b
    array-length p2, v0

    .line 205
    if-lt p1, p2, :cond_c

    .line 206
    .line 207
    iput-boolean v3, p0, Lai;->g:Z

    .line 208
    .line 209
    :cond_c
    return-void
.end method

.method final g(Laj;Laj;)V
    .locals 8

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_2

    .line 7
    .line 8
    iget v4, p0, Lai;->a:I

    .line 9
    .line 10
    if-ge v2, v4, :cond_2

    .line 11
    .line 12
    iget-object v4, p0, Lai;->b:[I

    .line 13
    .line 14
    aget v4, v4, v0

    .line 15
    .line 16
    iget-object v5, p2, Laj;->a:Lam;

    .line 17
    .line 18
    iget v6, v5, Lam;->a:I

    .line 19
    .line 20
    if-ne v4, v6, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lai;->d:[F

    .line 23
    .line 24
    aget v0, v2, v0

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Lai;->c(Lam;)F

    .line 27
    .line 28
    .line 29
    iget-object v2, p2, Laj;->d:Lai;

    .line 30
    .line 31
    iget v4, v2, Lai;->e:I

    .line 32
    .line 33
    move v5, v1

    .line 34
    :goto_1
    if-eq v4, v3, :cond_0

    .line 35
    .line 36
    iget v6, v2, Lai;->a:I

    .line 37
    .line 38
    if-ge v5, v6, :cond_0

    .line 39
    .line 40
    iget-object v6, p0, Lai;->h:Laigv;

    .line 41
    .line 42
    iget-object v6, v6, Laigv;->c:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v7, v2, Lai;->b:[I

    .line 45
    .line 46
    aget v7, v7, v4

    .line 47
    .line 48
    check-cast v6, [Lam;

    .line 49
    .line 50
    aget-object v6, v6, v7

    .line 51
    .line 52
    iget-object v7, v2, Lai;->d:[F

    .line 53
    .line 54
    aget v7, v7, v4

    .line 55
    .line 56
    mul-float/2addr v7, v0

    .line 57
    invoke-virtual {p0, v6, v7}, Lai;->e(Lam;F)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v2, Lai;->c:[I

    .line 61
    .line 62
    aget v4, v6, v4

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget v2, p1, Laj;->b:F

    .line 68
    .line 69
    iget v3, p2, Laj;->b:F

    .line 70
    .line 71
    mul-float/2addr v3, v0

    .line 72
    add-float/2addr v2, v3

    .line 73
    iput v2, p1, Laj;->b:F

    .line 74
    .line 75
    iget-object v0, p2, Laj;->a:Lam;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lam;->a(Laj;)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lai;->e:I

    .line 81
    .line 82
    move v2, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v3, p0, Lai;->c:[I

    .line 85
    .line 86
    aget v0, v3, v0

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    :goto_2
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lai;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    :goto_0
    const/4 v3, -0x1

    .line 7
    if-eq v0, v3, :cond_0

    .line 8
    .line 9
    iget v3, p0, Lai;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_0

    .line 12
    .line 13
    const-string v3, " -> "

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lai;->d:[F

    .line 28
    .line 29
    aget v2, v2, v0

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " : "

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lai;->h:Laigv;

    .line 44
    .line 45
    iget-object v3, v3, Laigv;->c:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, p0, Lai;->b:[I

    .line 48
    .line 49
    aget v4, v4, v0

    .line 50
    .line 51
    check-cast v3, [Lam;

    .line 52
    .line 53
    aget-object v3, v3, v4

    .line 54
    .line 55
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-object v3, p0, Lai;->c:[I

    .line 67
    .line 68
    aget v0, v3, v0

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v2
.end method
