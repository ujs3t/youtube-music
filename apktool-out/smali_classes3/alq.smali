.class public final Lalq;
.super Laln;
.source "PG"


# instance fields
.field public a:F

.field public ar:I

.field private as:Z

.field public b:I

.field public c:I

.field public d:Lalm;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Laln;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput v0, p0, Lalq;->a:F

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lalq;->b:I

    .line 10
    .line 11
    iput v0, p0, Lalq;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Lalq;->K:Lalm;

    .line 14
    .line 15
    iput-object v0, p0, Lalq;->d:Lalm;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lalq;->ar:I

    .line 19
    .line 20
    iget-object v1, p0, Lalq;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lalq;->S:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v2, p0, Lalq;->d:Lalm;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lalq;->R:[Lalm;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    :goto_0
    const/4 v1, 0x6

    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lalq;->R:[Lalm;

    .line 39
    .line 40
    iget-object v2, p0, Lalq;->d:Lalm;

    .line 41
    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public final K(I)Lalm;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    iget p1, p0, Lalq;->ar:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lalq;->d:Lalm;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final R(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Laln;->U:Laln;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lalq;->d:Lalm;

    .line 6
    .line 7
    invoke-static {p1}, Lale;->n(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lalq;->ar:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iput p1, p0, Laln;->Z:I

    .line 18
    .line 19
    iput v2, p0, Laln;->aa:I

    .line 20
    .line 21
    iget-object p1, p0, Laln;->U:Laln;

    .line 22
    .line 23
    invoke-virtual {p1}, Laln;->h()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, p1}, Laln;->x(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Laln;->C(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v2, p0, Laln;->Z:I

    .line 35
    .line 36
    iput p1, p0, Laln;->aa:I

    .line 37
    .line 38
    iget-object p1, p0, Laln;->U:Laln;

    .line 39
    .line 40
    invoke-virtual {p1}, Laln;->j()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Laln;->C(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Laln;->x(I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lalq;->d:Lalm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lalm;->e(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lalq;->as:Z

    .line 8
    .line 9
    return-void
.end method

.method public final b(Lale;Z)V
    .locals 9

    .line 1
    iget-object p2, p0, Laln;->U:Laln;

    .line 2
    .line 3
    if-eqz p2, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p2, v0}, Laln;->K(I)Lalm;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-virtual {p2, v2}, Laln;->K(I)Lalm;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lalq;->U:Laln;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v6, v3, Laln;->aq:[I

    .line 22
    .line 23
    aget v6, v6, v5

    .line 24
    .line 25
    if-ne v6, v0, :cond_0

    .line 26
    .line 27
    move v6, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v6, v5

    .line 30
    :goto_0
    iget v7, p0, Lalq;->ar:I

    .line 31
    .line 32
    const/4 v8, 0x5

    .line 33
    if-nez v7, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {p2, v1}, Laln;->K(I)Lalm;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p2, v8}, Laln;->K(I)Lalm;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object p2, v3, Laln;->aq:[I

    .line 47
    .line 48
    aget p2, p2, v4

    .line 49
    .line 50
    if-ne p2, v0, :cond_1

    .line 51
    .line 52
    move v6, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v6, v5

    .line 55
    :cond_2
    :goto_1
    iget-boolean p2, p0, Lalq;->as:Z

    .line 56
    .line 57
    const/4 v0, -0x1

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p0, Lalq;->d:Lalm;

    .line 61
    .line 62
    iget-boolean v3, p2, Lalm;->c:Z

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object v3, p0, Lalq;->d:Lalm;

    .line 71
    .line 72
    invoke-virtual {v3}, Lalm;->a()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p1, p2, v3}, Lale;->f(Lali;I)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lalq;->b:I

    .line 80
    .line 81
    if-eq v3, v0, :cond_3

    .line 82
    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0, p2, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    iget v3, p0, Lalq;->c:I

    .line 94
    .line 95
    if-eq v3, v0, :cond_4

    .line 96
    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v1}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p1, p2, v1, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, p2, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    iput-boolean v5, p0, Lalq;->as:Z

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iget p2, p0, Lalq;->b:I

    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    if-eq p2, v0, :cond_6

    .line 121
    .line 122
    iget-object p2, p0, Lalq;->d:Lalm;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, v1}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget p0, p0, Lalq;->b:I

    .line 133
    .line 134
    invoke-virtual {p1, p2, v0, p0, v3}, Lale;->l(Lali;Lali;II)V

    .line 135
    .line 136
    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p1, p0, p2, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    iget p2, p0, Lalq;->c:I

    .line 148
    .line 149
    if-eq p2, v0, :cond_7

    .line 150
    .line 151
    iget-object p2, p0, Lalq;->d:Lalm;

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, v2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget p0, p0, Lalq;->c:I

    .line 162
    .line 163
    neg-int p0, p0

    .line 164
    invoke-virtual {p1, p2, v0, p0, v3}, Lale;->l(Lali;Lali;II)V

    .line 165
    .line 166
    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p1, p2, p0, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, p2, v5, v8}, Lale;->g(Lali;Lali;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget p2, p0, Lalq;->a:F

    .line 181
    .line 182
    const/high16 v0, -0x40800000    # -1.0f

    .line 183
    .line 184
    cmpl-float p2, p2, v0

    .line 185
    .line 186
    if-eqz p2, :cond_8

    .line 187
    .line 188
    iget-object p2, p0, Lalq;->d:Lalm;

    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1, v2}, Lale;->b(Ljava/lang/Object;)Lali;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget p0, p0, Lalq;->a:F

    .line 199
    .line 200
    invoke-virtual {p1}, Lale;->a()Lald;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v3, v2, Lald;->e:Lalc;

    .line 205
    .line 206
    invoke-virtual {v3, p2, v0}, Lalc;->g(Lali;F)V

    .line 207
    .line 208
    .line 209
    iget-object p2, v2, Lald;->e:Lalc;

    .line 210
    .line 211
    invoke-virtual {p2, v1, p0}, Lalc;->g(Lali;F)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lale;->e(Lald;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_3
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lalq;->ar:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lalq;->ar:I

    .line 6
    .line 7
    iget-object p1, p0, Lalq;->S:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lalq;->ar:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lalq;->J:Lalm;

    .line 18
    .line 19
    iput-object v0, p0, Lalq;->d:Lalm;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lalq;->K:Lalm;

    .line 23
    .line 24
    iput-object v0, p0, Lalq;->d:Lalm;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lalq;->R:[Lalm;

    .line 30
    .line 31
    array-length v0, p1

    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_1
    const/4 v1, 0x6

    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lalq;->d:Lalm;

    .line 37
    .line 38
    aput-object v1, p1, v0

    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lalq;->as:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lalq;->as:Z

    .line 2
    .line 3
    return p0
.end method
