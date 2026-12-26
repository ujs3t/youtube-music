.class public final Lihl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lahne;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lahne;

.field public final h:Lajjv;

.field public final i:Lalac;

.field public final j:Lapaf;

.field public final k:Lj$/util/Optional;

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public final n:Lj$/util/Optional;

.field public final o:Lj$/util/Optional;

.field public final p:Lj$/util/Optional;

.field public final q:Lajpt;

.field public final r:Lj$/util/Optional;

.field private final s:Lahne;

.field private final t:Lahne;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lahne;IIZLjava/lang/String;Ljava/lang/String;Lahne;Lahne;Lajjv;Lahne;Lalac;Lapaf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lajpt;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihl;->a:Lahne;

    iput p2, p0, Lihl;->b:I

    iput p3, p0, Lihl;->c:I

    iput-boolean p4, p0, Lihl;->d:Z

    iput-object p5, p0, Lihl;->e:Ljava/lang/String;

    iput-object p6, p0, Lihl;->f:Ljava/lang/String;

    iput-object p7, p0, Lihl;->g:Lahne;

    iput-object p8, p0, Lihl;->s:Lahne;

    iput-object p9, p0, Lihl;->h:Lajjv;

    iput-object p10, p0, Lihl;->t:Lahne;

    iput-object p11, p0, Lihl;->i:Lalac;

    iput-object p12, p0, Lihl;->j:Lapaf;

    iput-object p13, p0, Lihl;->k:Lj$/util/Optional;

    iput-object p14, p0, Lihl;->l:Lj$/util/Optional;

    iput-object p15, p0, Lihl;->m:Lj$/util/Optional;

    move-object/from16 p1, p16

    iput-object p1, p0, Lihl;->n:Lj$/util/Optional;

    move-object/from16 p1, p17

    iput-object p1, p0, Lihl;->o:Lj$/util/Optional;

    move-object/from16 p1, p18

    iput-object p1, p0, Lihl;->p:Lj$/util/Optional;

    move-object/from16 p1, p19

    iput-object p1, p0, Lihl;->q:Lajpt;

    move-object/from16 p1, p20

    iput-object p1, p0, Lihl;->r:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lihl;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {p0}, Lahne;->size()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_6

    .line 3
    .line 4
    instance-of v1, p1, Lihl;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    check-cast p1, Lihl;

    .line 10
    .line 11
    iget-object v1, p0, Lihl;->a:Lahne;

    .line 12
    .line 13
    iget-object v3, p1, Lihl;->a:Lahne;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget v1, p0, Lihl;->b:I

    .line 22
    .line 23
    iget v3, p1, Lihl;->b:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_5

    .line 26
    .line 27
    iget v1, p0, Lihl;->c:I

    .line 28
    .line 29
    iget v3, p1, Lihl;->c:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_5

    .line 32
    .line 33
    iget-boolean v1, p0, Lihl;->d:Z

    .line 34
    .line 35
    iget-boolean v3, p1, Lihl;->d:Z

    .line 36
    .line 37
    if-ne v1, v3, :cond_5

    .line 38
    .line 39
    iget-object v1, p0, Lihl;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p1, Lihl;->e:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v3, p1, Lihl;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    :goto_0
    iget-object v1, p0, Lihl;->f:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    iget-object v1, p1, Lihl;->f:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v3, p1, Lihl;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Lihl;->g:Lahne;

    .line 74
    .line 75
    iget-object v3, p1, Lihl;->g:Lahne;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Lihl;->s:Lahne;

    .line 84
    .line 85
    iget-object v3, p1, Lihl;->s:Lahne;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object v1, p0, Lihl;->h:Lajjv;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p1, Lihl;->h:Lajjv;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    iget-object v3, p1, Lihl;->h:Lajjv;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lajjv;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    :goto_2
    iget-object v1, p0, Lihl;->t:Lahne;

    .line 111
    .line 112
    iget-object v3, p1, Lihl;->t:Lahne;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p0, Lihl;->i:Lalac;

    .line 121
    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p1, Lihl;->i:Lalac;

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    iget-object v3, p1, Lihl;->i:Lalac;

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    :goto_3
    iget-object v1, p0, Lihl;->j:Lapaf;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    iget-object v1, p1, Lihl;->j:Lapaf;

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    iget-object v3, p1, Lihl;->j:Lapaf;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    :goto_4
    iget-object v1, p0, Lihl;->k:Lj$/util/Optional;

    .line 155
    .line 156
    iget-object v3, p1, Lihl;->k:Lj$/util/Optional;

    .line 157
    .line 158
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v1, p0, Lihl;->l:Lj$/util/Optional;

    .line 165
    .line 166
    iget-object v3, p1, Lihl;->l:Lj$/util/Optional;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    iget-object v1, p0, Lihl;->m:Lj$/util/Optional;

    .line 175
    .line 176
    iget-object v3, p1, Lihl;->m:Lj$/util/Optional;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget-object v1, p0, Lihl;->n:Lj$/util/Optional;

    .line 185
    .line 186
    iget-object v3, p1, Lihl;->n:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    iget-object v1, p0, Lihl;->o:Lj$/util/Optional;

    .line 195
    .line 196
    iget-object v3, p1, Lihl;->o:Lj$/util/Optional;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    iget-object v1, p0, Lihl;->p:Lj$/util/Optional;

    .line 205
    .line 206
    iget-object v3, p1, Lihl;->p:Lj$/util/Optional;

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    iget-object v1, p0, Lihl;->q:Lajpt;

    .line 215
    .line 216
    iget-object v3, p1, Lihl;->q:Lajpt;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    iget-object p0, p0, Lihl;->r:Lj$/util/Optional;

    .line 225
    .line 226
    iget-object p1, p1, Lihl;->r:Lj$/util/Optional;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-nez p0, :cond_6

    .line 233
    .line 234
    :cond_5
    move v0, v2

    .line 235
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lihl;->a:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahne;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lihl;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    iget v4, p0, Lihl;->b:I

    .line 23
    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v5, p0, Lihl;->c:I

    .line 26
    .line 27
    xor-int/2addr v0, v4

    .line 28
    mul-int/2addr v0, v1

    .line 29
    const/4 v4, 0x1

    .line 30
    iget-boolean v6, p0, Lihl;->d:Z

    .line 31
    .line 32
    if-eq v4, v6, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x4d5

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x4cf

    .line 38
    .line 39
    :goto_1
    xor-int/2addr v0, v5

    .line 40
    mul-int/2addr v0, v1

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    xor-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lihl;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lihl;->g:Lahne;

    .line 58
    .line 59
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lihl;->s:Lahne;

    .line 66
    .line 67
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lihl;->h:Lajjv;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v2}, Lajjv;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_3
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lihl;->t:Lahne;

    .line 86
    .line 87
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    xor-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Lihl;->i:Lalac;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_4
    xor-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v2, p0, Lihl;->j:Lapaf;

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_5
    xor-int/2addr v0, v3

    .line 114
    mul-int/2addr v0, v1

    .line 115
    iget-object v2, p0, Lihl;->k:Lj$/util/Optional;

    .line 116
    .line 117
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    xor-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v2, p0, Lihl;->l:Lj$/util/Optional;

    .line 124
    .line 125
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    xor-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lihl;->m:Lj$/util/Optional;

    .line 132
    .line 133
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    xor-int/2addr v0, v2

    .line 138
    mul-int/2addr v0, v1

    .line 139
    iget-object v2, p0, Lihl;->n:Lj$/util/Optional;

    .line 140
    .line 141
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    xor-int/2addr v0, v2

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-object v2, p0, Lihl;->o:Lj$/util/Optional;

    .line 148
    .line 149
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    xor-int/2addr v0, v2

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v2, p0, Lihl;->p:Lj$/util/Optional;

    .line 156
    .line 157
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    xor-int/2addr v0, v2

    .line 162
    mul-int/2addr v0, v1

    .line 163
    iget-object v2, p0, Lihl;->q:Lajpt;

    .line 164
    .line 165
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    xor-int/2addr v0, v2

    .line 170
    mul-int/2addr v0, v1

    .line 171
    iget-object p0, p0, Lihl;->r:Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    xor-int/2addr v0, p0

    .line 178
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lihl;->r:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, v0, Lihl;->q:Lajpt;

    .line 6
    .line 7
    iget-object v3, v0, Lihl;->p:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, v0, Lihl;->o:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, v0, Lihl;->n:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, v0, Lihl;->m:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v7, v0, Lihl;->l:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v8, v0, Lihl;->k:Lj$/util/Optional;

    .line 18
    .line 19
    iget-object v9, v0, Lihl;->j:Lapaf;

    .line 20
    .line 21
    iget-object v10, v0, Lihl;->i:Lalac;

    .line 22
    .line 23
    iget-object v11, v0, Lihl;->t:Lahne;

    .line 24
    .line 25
    iget-object v12, v0, Lihl;->h:Lajjv;

    .line 26
    .line 27
    iget-object v13, v0, Lihl;->s:Lahne;

    .line 28
    .line 29
    iget-object v14, v0, Lihl;->g:Lahne;

    .line 30
    .line 31
    iget-object v15, v0, Lihl;->a:Lahne;

    .line 32
    .line 33
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v2, "QueueSnapshot{videos="

    .line 96
    .line 97
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", playbackPosition="

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v2, v0, Lihl;->b:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", autonavIndex="

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v2, v0, Lihl;->c:I

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v2, ", isInfinite="

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v2, v0, Lihl;->d:Z

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v2, ", title="

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lihl;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v2, ", byline="

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lihl;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v0, ", watchNextTrackingParams="

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", watchNextResponsesWithPlaylistPanel="

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ", currentWatchNextResponse="

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", musicQueueResponses="

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", currentWatchPageCommand="

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", musicQueueConfig="

    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", musicQueueHeaderRenderer="

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ", queueSubHeaderChipCloudRenderer="

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ", autoplaySubHeaderChipCloudRenderer="

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, ", queueContextParams="

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", shuffleCommand="

    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, ", unshuffleCommand="

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v0, ", syncStatus="

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, v17

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, ", responsiveSignals="

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-object/from16 v0, v16

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x7d

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0
.end method
