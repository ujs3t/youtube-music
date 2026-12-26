.class final Loia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:Landroid/graphics/Rect;

.field public c:Ljava/lang/Integer;

.field private d:D

.field private e:D

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private j:D

.field private k:D

.field private l:D

.field private m:Lahne;

.field private n:S


# virtual methods
.method public final a()Loib;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Loia;->n:S

    .line 4
    .line 5
    const/16 v2, 0x1ff

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Loia;->m:Lahne;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Loib;

    .line 14
    .line 15
    move-object/from16 v22, v1

    .line 16
    .line 17
    iget-wide v1, v0, Loia;->d:D

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    iget-wide v3, v0, Loia;->e:D

    .line 21
    .line 22
    iget-wide v5, v0, Loia;->f:D

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    iget-wide v7, v0, Loia;->g:D

    .line 26
    .line 27
    iget-wide v9, v0, Loia;->h:D

    .line 28
    .line 29
    move-object v15, v11

    .line 30
    iget-wide v11, v0, Loia;->i:D

    .line 31
    .line 32
    iget-wide v13, v0, Loia;->j:D

    .line 33
    .line 34
    move-wide/from16 v16, v1

    .line 35
    .line 36
    iget-wide v1, v0, Loia;->k:D

    .line 37
    .line 38
    move-wide/from16 v18, v1

    .line 39
    .line 40
    iget-wide v1, v0, Loia;->l:D

    .line 41
    .line 42
    move-wide/from16 v20, v1

    .line 43
    .line 44
    iget-object v1, v0, Loia;->a:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget-object v2, v0, Loia;->b:Landroid/graphics/Rect;

    .line 47
    .line 48
    iget-object v0, v0, Loia;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    move-wide/from16 v23, v20

    .line 51
    .line 52
    move-object/from16 v21, v0

    .line 53
    .line 54
    move-object/from16 v20, v2

    .line 55
    .line 56
    move-object v0, v15

    .line 57
    move-wide/from16 v25, v18

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    move-wide/from16 v1, v16

    .line 62
    .line 63
    move-wide/from16 v15, v25

    .line 64
    .line 65
    move-wide/from16 v17, v23

    .line 66
    .line 67
    invoke-direct/range {v0 .. v22}, Loib;-><init>(DDDDDDDDDLandroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Lahne;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-short v2, v0, Loia;->n:S

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    const-string v2, " exposure"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-short v2, v0, Loia;->n:S

    .line 88
    .line 89
    and-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v2, " maxExposure"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-short v2, v0, Loia;->n:S

    .line 99
    .line 100
    and-int/lit8 v2, v2, 0x4

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    const-string v2, " minExposure"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-short v2, v0, Loia;->n:S

    .line 110
    .line 111
    and-int/lit8 v2, v2, 0x8

    .line 112
    .line 113
    if-nez v2, :cond_4

    .line 114
    .line 115
    const-string v2, " volume"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-short v2, v0, Loia;->n:S

    .line 121
    .line 122
    and-int/lit8 v2, v2, 0x10

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    const-string v2, " maxVolume"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-short v2, v0, Loia;->n:S

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x20

    .line 134
    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    const-string v2, " minVolume"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-short v2, v0, Loia;->n:S

    .line 143
    .line 144
    and-int/lit8 v2, v2, 0x40

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    const-string v2, " screenShare"

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_7
    iget-short v2, v0, Loia;->n:S

    .line 154
    .line 155
    and-int/lit16 v2, v2, 0x80

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    const-string v2, " maxScreenShare"

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-short v2, v0, Loia;->n:S

    .line 165
    .line 166
    and-int/lit16 v2, v2, 0x100

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    const-string v2, " minScreenShare"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-object v0, v0, Loia;->m:Lahne;

    .line 176
    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    const-string v0, " mtosBuckets"

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, "Missing required properties:"

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method

.method public final b(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->d:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->e:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->k:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->h:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->f:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->l:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->i:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lahne;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Loia;->m:Lahne;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null mtosBuckets"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->j:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loia;->g:D

    .line 2
    .line 3
    iget-short p1, p0, Loia;->n:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Loia;->n:S

    .line 9
    .line 10
    return-void
.end method
