.class public final Labem;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[B

.field public b:[B

.field public c:Lavfb;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;

.field private g:Lwso;

.field private h:Z

.field private i:J

.field private j:I

.field private k:J

.field private l:I

.field private m:Z

.field private n:Z

.field private o:B

.field private p:I


# virtual methods
.method public final a()Laben;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Labem;->o:B

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Labem;->g:Lwso;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Labem;->p:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Laben;

    .line 18
    .line 19
    iget-object v1, v0, Labem;->g:Lwso;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    iget-boolean v2, v0, Labem;->h:Z

    .line 23
    .line 24
    iget-wide v3, v0, Labem;->i:J

    .line 25
    .line 26
    move-object v8, v5

    .line 27
    iget v5, v0, Labem;->j:I

    .line 28
    .line 29
    iget-wide v6, v0, Labem;->k:J

    .line 30
    .line 31
    move-object v10, v8

    .line 32
    iget v8, v0, Labem;->p:I

    .line 33
    .line 34
    iget-object v9, v0, Labem;->a:[B

    .line 35
    .line 36
    move-object v12, v10

    .line 37
    iget-object v10, v0, Labem;->b:[B

    .line 38
    .line 39
    iget-object v11, v0, Labem;->c:Lavfb;

    .line 40
    .line 41
    move-object v14, v12

    .line 42
    iget-object v12, v0, Labem;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget v13, v0, Labem;->l:I

    .line 45
    .line 46
    move-object/from16 v16, v14

    .line 47
    .line 48
    iget-object v14, v0, Labem;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v15, v0, Labem;->m:Z

    .line 51
    .line 52
    move-object/from16 v17, v1

    .line 53
    .line 54
    iget-boolean v1, v0, Labem;->n:Z

    .line 55
    .line 56
    iget-object v0, v0, Labem;->f:Landroid/net/Uri;

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move-object/from16 v17, v0

    .line 61
    .line 62
    move-object/from16 v0, v16

    .line 63
    .line 64
    move/from16 v16, v1

    .line 65
    .line 66
    move-object/from16 v1, v18

    .line 67
    .line 68
    invoke-direct/range {v0 .. v17}, Laben;-><init>(Lwso;ZJIJI[B[BLavfb;Ljava/lang/String;ILjava/lang/String;ZZLandroid/net/Uri;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Labem;->g:Lwso;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string v2, " formatStream"

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-byte v2, v0, Labem;->o:B

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    const-string v2, " audioOnly"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-byte v2, v0, Labem;->o:B

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x2

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    const-string v2, " bytesTransferred"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-byte v2, v0, Labem;->o:B

    .line 109
    .line 110
    and-int/lit8 v2, v2, 0x4

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    const-string v2, " streamStatus"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-byte v2, v0, Labem;->o:B

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x8

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    const-string v2, " streamStatusTimestamp"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_5
    iget v2, v0, Labem;->p:I

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    const-string v2, " offlineStorageFormat"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-byte v2, v0, Labem;->o:B

    .line 140
    .line 141
    and-int/lit8 v2, v2, 0x10

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    const-string v2, " streamEncryptionKeyType"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-byte v2, v0, Labem;->o:B

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x20

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    const-string v2, " streamExpired"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-byte v0, v0, Labem;->o:B

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x40

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    const-string v0, " entityBased"

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "Missing required properties:"

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labem;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labem;->i:J

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labem;->n:Z

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Lwso;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Labem;->g:Lwso;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null formatStream"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Labem;->l:I

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labem;->m:Z

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Labem;->j:I

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labem;->k:J

    .line 2
    .line 3
    iget-byte p1, p0, Labem;->o:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Labem;->o:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Labem;->p:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null offlineStorageFormat"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
