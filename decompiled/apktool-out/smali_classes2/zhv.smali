.class public final Lzhv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:S

.field private e:Ljava/lang/Float;

.field private f:Ljava/lang/Float;

.field private g:Ljava/lang/Float;

.field private h:Ljava/lang/Float;

.field private i:Ljava/lang/Float;

.field private j:F

.field private k:F

.field private l:F

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/Float;

.field private o:I


# virtual methods
.method public final a()Lzic;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lzhv;->d:S

    .line 4
    .line 5
    not-int v1, v1

    .line 6
    and-int/lit16 v2, v1, 0x1c1

    .line 7
    .line 8
    const/16 v18, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-short v2, v0, Lzhv;->d:S

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, " normalizationMode"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-short v2, v0, Lzhv;->d:S

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x40

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, " normalizationMultiplier"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-short v2, v0, Lzhv;->d:S

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string v2, " finalVolume"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-short v0, v0, Lzhv;->d:S

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0x100

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const-string v0, " inputVolume"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "Missing required properties:"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_4
    iget v5, v0, Lzhv;->o:I

    .line 78
    .line 79
    iget-object v6, v0, Lzhv;->e:Ljava/lang/Float;

    .line 80
    .line 81
    iget-object v7, v0, Lzhv;->f:Ljava/lang/Float;

    .line 82
    .line 83
    iget-object v8, v0, Lzhv;->g:Ljava/lang/Float;

    .line 84
    .line 85
    iget-object v9, v0, Lzhv;->h:Ljava/lang/Float;

    .line 86
    .line 87
    iget-object v10, v0, Lzhv;->i:Ljava/lang/Float;

    .line 88
    .line 89
    iget v11, v0, Lzhv;->j:F

    .line 90
    .line 91
    iget v12, v0, Lzhv;->k:F

    .line 92
    .line 93
    iget v13, v0, Lzhv;->l:F

    .line 94
    .line 95
    iget-boolean v2, v0, Lzhv;->a:Z

    .line 96
    .line 97
    iget-object v15, v0, Lzhv;->m:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v4, v0, Lzhv;->n:Ljava/lang/Float;

    .line 100
    .line 101
    iget v14, v0, Lzhv;->b:F

    .line 102
    .line 103
    iget v0, v0, Lzhv;->c:F

    .line 104
    .line 105
    and-int/lit8 v16, v1, 0x2

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    if-eqz v16, :cond_5

    .line 110
    .line 111
    move-object/from16 v6, v17

    .line 112
    .line 113
    :cond_5
    and-int/lit8 v16, v1, 0x4

    .line 114
    .line 115
    if-eqz v16, :cond_6

    .line 116
    .line 117
    move-object/from16 v7, v17

    .line 118
    .line 119
    :cond_6
    and-int/lit8 v16, v1, 0x8

    .line 120
    .line 121
    if-eqz v16, :cond_7

    .line 122
    .line 123
    move-object/from16 v8, v17

    .line 124
    .line 125
    :cond_7
    and-int/lit8 v16, v1, 0x10

    .line 126
    .line 127
    if-eqz v16, :cond_8

    .line 128
    .line 129
    move-object/from16 v9, v17

    .line 130
    .line 131
    :cond_8
    and-int/lit8 v16, v1, 0x20

    .line 132
    .line 133
    if-eqz v16, :cond_9

    .line 134
    .line 135
    move-object/from16 v10, v17

    .line 136
    .line 137
    :cond_9
    and-int/lit16 v3, v1, 0x200

    .line 138
    .line 139
    if-eqz v3, :cond_a

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    goto :goto_0

    .line 143
    :cond_a
    const/4 v3, 0x1

    .line 144
    :goto_0
    and-int/2addr v3, v2

    .line 145
    and-int/lit16 v2, v1, 0x400

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    move-object/from16 v15, v17

    .line 150
    .line 151
    :cond_b
    and-int/lit16 v2, v1, 0x800

    .line 152
    .line 153
    if-eqz v2, :cond_c

    .line 154
    .line 155
    move-object/from16 v4, v17

    .line 156
    .line 157
    :cond_c
    and-int/lit16 v2, v1, 0x1000

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    if-eqz v2, :cond_d

    .line 162
    .line 163
    move/from16 v14, v16

    .line 164
    .line 165
    :cond_d
    and-int/lit16 v1, v1, 0x2000

    .line 166
    .line 167
    if-eqz v1, :cond_e

    .line 168
    .line 169
    move/from16 v0, v16

    .line 170
    .line 171
    :cond_e
    move-object/from16 v16, v4

    .line 172
    .line 173
    new-instance v4, Lzic;

    .line 174
    .line 175
    move/from16 v18, v0

    .line 176
    .line 177
    move/from16 v17, v14

    .line 178
    .line 179
    move v14, v3

    .line 180
    invoke-direct/range {v4 .. v18}, Lzic;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FFFZLjava/lang/String;Ljava/lang/Float;FF)V

    .line 181
    .line 182
    .line 183
    return-object v4
.end method

.method public final b(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->i:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzhv;->k:F

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->f:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzhv;->l:F

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->g:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(F)V
    .locals 0

    .line 1
    iput p1, p0, Lzhv;->j:F

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->h:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->n:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhv;->e:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzhv;->o:I

    .line 2
    .line 3
    iget-short p1, p0, Lzhv;->d:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lzhv;->d:S

    .line 9
    .line 10
    return-void
.end method
