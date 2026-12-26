.class public abstract Lamh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalx;


# instance fields
.field public c:I

.field public d:Laln;

.field public final e:Lama;

.field public f:I

.field public g:Z

.field public final h:Lalz;

.field public final i:Lalz;

.field protected j:I

.field protected k:I

.field l:Lzm;


# direct methods
.method public constructor <init>(Laln;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lama;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lama;-><init>(Lamh;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamh;->e:Lama;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lamh;->f:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lamh;->g:Z

    .line 15
    .line 16
    new-instance v0, Lalz;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lalz;-><init>(Lamh;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lamh;->h:Lalz;

    .line 22
    .line 23
    new-instance v0, Lalz;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lalz;-><init>(Lamh;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lamh;->i:Lalz;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lamh;->k:I

    .line 32
    .line 33
    iput-object p1, p0, Lamh;->d:Laln;

    .line 34
    .line 35
    return-void
.end method

.method protected static final j(Lalz;Lalz;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalz;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lalz;->e:I

    .line 7
    .line 8
    iget-object p1, p1, Lalz;->j:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected static final k(Lalm;)Lalz;
    .locals 2

    .line 1
    iget-object p0, p0, Lalm;->e:Lalm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lalm;->i:I

    .line 6
    .line 7
    iget-object p0, p0, Lalm;->d:Laln;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_4

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p0, p0, Laln;->i:Lamf;

    .line 29
    .line 30
    iget-object p0, p0, Lamf;->a:Lalz;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p0, p0, Laln;->i:Lamf;

    .line 34
    .line 35
    iget-object p0, p0, Lamf;->i:Lalz;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p0, p0, Laln;->h:Lame;

    .line 39
    .line 40
    iget-object p0, p0, Lame;->i:Lalz;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget-object p0, p0, Laln;->i:Lamf;

    .line 44
    .line 45
    iget-object p0, p0, Lamf;->h:Lalz;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-object p0, p0, Laln;->h:Lame;

    .line 49
    .line 50
    iget-object p0, p0, Lame;->h:Lalz;

    .line 51
    .line 52
    :goto_0
    return-object p0
.end method

.method protected static final l(Lalm;I)Lalz;
    .locals 1

    .line 1
    iget-object p0, p0, Lalm;->e:Lalm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lalm;->d:Laln;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Laln;->h:Lame;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, v0, Laln;->i:Lamf;

    .line 13
    .line 14
    :goto_0
    iget p0, p0, Lalm;->i:I

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object p0, p1, Lamh;->i:Lalz;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object p0, p1, Lamh;->h:Lalz;

    .line 36
    .line 37
    :goto_1
    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lamh;->e:Lama;

    .line 2
    .line 3
    iget-boolean v0, p0, Lama;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lama;->f:I

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :goto_0
    return-wide v0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected final h(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lamh;->d:Laln;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget p2, p0, Laln;->w:I

    .line 6
    .line 7
    iget p0, p0, Laln;->v:I

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    :cond_0
    if-ne p0, p1, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget p2, p0, Laln;->z:I

    .line 23
    .line 24
    iget p0, p0, Laln;->y:I

    .line 25
    .line 26
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :cond_2
    if-ne p0, p1, :cond_3

    .line 37
    .line 38
    :goto_0
    move p0, p1

    .line 39
    :cond_3
    return p0
.end method

.method protected final i(Lalz;Lalz;ILama;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lalz;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lamh;->e:Lama;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iput p3, p1, Lalz;->g:I

    .line 12
    .line 13
    iput-object p4, p1, Lalz;->h:Lama;

    .line 14
    .line 15
    iget-object p0, p2, Lalz;->j:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p4, Lama;->j:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected final m(Lalm;Lalm;I)V
    .locals 12

    .line 1
    invoke-static {p1}, Lamh;->k(Lalm;)Lalz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lamh;->k(Lalm;)Lalz;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, v0, Lalz;->i:Z

    .line 10
    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-boolean v2, v1, Lalz;->i:Z

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    iget v2, v0, Lalz;->f:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lalm;->b()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr v2, p1

    .line 24
    iget p1, v1, Lalz;->f:I

    .line 25
    .line 26
    invoke-virtual {p2}, Lalm;->b()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p1, p2

    .line 31
    iget-object p2, p0, Lamh;->e:Lama;

    .line 32
    .line 33
    sub-int v3, p1, v2

    .line 34
    .line 35
    iget-boolean v4, p2, Lama;->i:Z

    .line 36
    .line 37
    const/high16 v5, 0x3f000000    # 0.5f

    .line 38
    .line 39
    if-nez v4, :cond_8

    .line 40
    .line 41
    iget v4, p0, Lamh;->j:I

    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    if-ne v4, v6, :cond_8

    .line 45
    .line 46
    iget v4, p0, Lamh;->c:I

    .line 47
    .line 48
    if-eqz v4, :cond_7

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    if-eq v4, v7, :cond_6

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v4, v8, :cond_3

    .line 56
    .line 57
    if-ne v4, v6, :cond_8

    .line 58
    .line 59
    iget-object v4, p0, Lamh;->d:Laln;

    .line 60
    .line 61
    iget-object v8, v4, Laln;->h:Lame;

    .line 62
    .line 63
    iget v10, v8, Lame;->j:I

    .line 64
    .line 65
    if-ne v10, v6, :cond_0

    .line 66
    .line 67
    iget v10, v8, Lame;->c:I

    .line 68
    .line 69
    if-ne v10, v6, :cond_0

    .line 70
    .line 71
    iget-object v10, v4, Laln;->i:Lamf;

    .line 72
    .line 73
    iget v11, v10, Lamf;->j:I

    .line 74
    .line 75
    if-ne v11, v6, :cond_0

    .line 76
    .line 77
    iget v10, v10, Lamf;->c:I

    .line 78
    .line 79
    if-eq v10, v6, :cond_8

    .line 80
    .line 81
    :cond_0
    if-nez p3, :cond_1

    .line 82
    .line 83
    iget-object v8, v4, Laln;->i:Lamf;

    .line 84
    .line 85
    move p3, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move p3, v7

    .line 88
    move v9, p3

    .line 89
    :goto_0
    iget-object v6, v8, Lamh;->e:Lama;

    .line 90
    .line 91
    iget-boolean v8, v6, Lama;->i:Z

    .line 92
    .line 93
    if-eqz v8, :cond_8

    .line 94
    .line 95
    iget v4, v4, Laln;->X:F

    .line 96
    .line 97
    if-ne v9, v7, :cond_2

    .line 98
    .line 99
    iget v6, v6, Lama;->f:I

    .line 100
    .line 101
    int-to-float v6, v6

    .line 102
    div-float/2addr v6, v4

    .line 103
    add-float/2addr v6, v5

    .line 104
    float-to-int v4, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    iget v6, v6, Lama;->f:I

    .line 107
    .line 108
    int-to-float v6, v6

    .line 109
    mul-float/2addr v4, v6

    .line 110
    add-float/2addr v4, v5

    .line 111
    float-to-int v4, v4

    .line 112
    :goto_1
    invoke-virtual {p2, v4}, Lalz;->c(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_3
    iget-object v4, p0, Lamh;->d:Laln;

    .line 117
    .line 118
    iget-object v6, v4, Laln;->U:Laln;

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    if-nez p3, :cond_4

    .line 123
    .line 124
    iget-object v6, v6, Laln;->h:Lame;

    .line 125
    .line 126
    move p3, v9

    .line 127
    move v7, p3

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v6, v6, Laln;->i:Lamf;

    .line 130
    .line 131
    move p3, v7

    .line 132
    :goto_2
    iget-object v6, v6, Lamh;->e:Lama;

    .line 133
    .line 134
    iget-boolean v8, v6, Lama;->i:Z

    .line 135
    .line 136
    if-eqz v8, :cond_8

    .line 137
    .line 138
    if-nez v7, :cond_5

    .line 139
    .line 140
    iget p3, v4, Laln;->x:F

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget p3, v4, Laln;->A:F

    .line 144
    .line 145
    :goto_3
    iget v4, v6, Lama;->f:I

    .line 146
    .line 147
    int-to-float v4, v4

    .line 148
    mul-float/2addr v4, p3

    .line 149
    add-float/2addr v4, v5

    .line 150
    float-to-int p3, v4

    .line 151
    invoke-virtual {p0, p3, v7}, Lamh;->h(II)I

    .line 152
    .line 153
    .line 154
    move-result p3

    .line 155
    invoke-virtual {p2, p3}, Lalz;->c(I)V

    .line 156
    .line 157
    .line 158
    move p3, v7

    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget v4, p2, Lama;->m:I

    .line 161
    .line 162
    invoke-virtual {p0, v4, p3}, Lamh;->h(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    invoke-virtual {p2, v4}, Lalz;->c(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    invoke-virtual {p0, v3, p3}, Lamh;->h(II)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p2, v4}, Lalz;->c(I)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_4
    iget-boolean v4, p2, Lama;->i:Z

    .line 182
    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    iget v4, p2, Lama;->f:I

    .line 186
    .line 187
    if-ne v4, v3, :cond_9

    .line 188
    .line 189
    iget-object p2, p0, Lamh;->h:Lalz;

    .line 190
    .line 191
    invoke-virtual {p2, v2}, Lalz;->c(I)V

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lamh;->i:Lalz;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lalz;->c(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    iget-object v3, p0, Lamh;->d:Laln;

    .line 201
    .line 202
    if-nez p3, :cond_a

    .line 203
    .line 204
    iget p3, v3, Laln;->ae:F

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_a
    iget p3, v3, Laln;->af:F

    .line 208
    .line 209
    :goto_5
    if-ne v0, v1, :cond_b

    .line 210
    .line 211
    iget v2, v0, Lalz;->f:I

    .line 212
    .line 213
    iget p1, v1, Lalz;->f:I

    .line 214
    .line 215
    move p3, v5

    .line 216
    :cond_b
    sub-int/2addr p1, v2

    .line 217
    sub-int/2addr p1, v4

    .line 218
    iget-object v0, p0, Lamh;->h:Lalz;

    .line 219
    .line 220
    int-to-float v1, v2

    .line 221
    add-float/2addr v1, v5

    .line 222
    int-to-float p1, p1

    .line 223
    mul-float/2addr p1, p3

    .line 224
    add-float/2addr v1, p1

    .line 225
    float-to-int p1, v1

    .line 226
    invoke-virtual {v0, p1}, Lalz;->c(I)V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lamh;->i:Lalz;

    .line 230
    .line 231
    iget p1, v0, Lalz;->f:I

    .line 232
    .line 233
    iget p2, p2, Lama;->f:I

    .line 234
    .line 235
    add-int/2addr p1, p2

    .line 236
    invoke-virtual {p0, p1}, Lalz;->c(I)V

    .line 237
    .line 238
    .line 239
    :cond_c
    :goto_6
    return-void
.end method
