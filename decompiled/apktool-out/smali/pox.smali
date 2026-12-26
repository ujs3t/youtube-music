.class public final Lpox;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lahnz;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field private i:J

.field private j:Ljava/lang/String;

.field private k:I

.field private l:J

.field private m:J

.field private n:I

.field private o:J

.field private p:J

.field private q:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpoy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lpoy;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lpox;->i:J

    .line 7
    .line 8
    iget-object v0, p1, Lpoy;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lpox;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget v0, p1, Lpoy;->p:I

    .line 13
    .line 14
    iput v0, p0, Lpox;->h:I

    .line 15
    .line 16
    iget-object v0, p1, Lpoy;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lpox;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lpoy;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lpox;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lpoy;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lpox;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p1, Lpoy;->f:I

    .line 29
    .line 30
    iput v0, p0, Lpox;->k:I

    .line 31
    .line 32
    iget-object v0, p1, Lpoy;->g:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lpox;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lpoy;->h:Lahnz;

    .line 37
    .line 38
    iput-object v0, p0, Lpox;->e:Lahnz;

    .line 39
    .line 40
    iget-object v0, p1, Lpoy;->i:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lpox;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v0, p1, Lpoy;->j:J

    .line 45
    .line 46
    iput-wide v0, p0, Lpox;->l:J

    .line 47
    .line 48
    iget-wide v0, p1, Lpoy;->k:J

    .line 49
    .line 50
    iput-wide v0, p0, Lpox;->m:J

    .line 51
    .line 52
    iget v0, p1, Lpoy;->l:I

    .line 53
    .line 54
    iput v0, p0, Lpox;->n:I

    .line 55
    .line 56
    iget-wide v0, p1, Lpoy;->m:J

    .line 57
    .line 58
    iput-wide v0, p0, Lpox;->o:J

    .line 59
    .line 60
    iget-object v0, p1, Lpoy;->n:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lpox;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v0, p1, Lpoy;->o:J

    .line 65
    .line 66
    iput-wide v0, p0, Lpox;->p:J

    .line 67
    .line 68
    const/16 p1, 0x7f

    .line 69
    .line 70
    iput-byte p1, p0, Lpox;->q:B

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Lpoy;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpox;->q:B

    .line 4
    .line 5
    const/16 v2, 0x7f

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v0, Lpox;->j:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget v4, v0, Lpox;->h:I

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    new-instance v5, Lpoy;

    .line 18
    .line 19
    iget-wide v1, v0, Lpox;->i:J

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    iget-object v5, v0, Lpox;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, v0, Lpox;->b:Ljava/lang/String;

    .line 25
    .line 26
    move-object v9, v7

    .line 27
    iget-object v7, v0, Lpox;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v8, v0, Lpox;->k:I

    .line 30
    .line 31
    move-object v11, v9

    .line 32
    iget-object v9, v0, Lpox;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, v0, Lpox;->e:Lahnz;

    .line 35
    .line 36
    move-object v14, v11

    .line 37
    iget-object v11, v0, Lpox;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v12, v0, Lpox;->l:J

    .line 40
    .line 41
    move-object/from16 v16, v14

    .line 42
    .line 43
    iget-wide v14, v0, Lpox;->m:J

    .line 44
    .line 45
    move-wide/from16 v17, v1

    .line 46
    .line 47
    iget v1, v0, Lpox;->n:I

    .line 48
    .line 49
    move/from16 v19, v1

    .line 50
    .line 51
    iget-wide v1, v0, Lpox;->o:J

    .line 52
    .line 53
    move-wide/from16 v20, v1

    .line 54
    .line 55
    iget-object v1, v0, Lpox;->g:Ljava/lang/String;

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    iget-wide v0, v0, Lpox;->p:J

    .line 59
    .line 60
    move/from16 v22, v19

    .line 61
    .line 62
    move-object/from16 v19, v2

    .line 63
    .line 64
    move-wide/from16 v23, v0

    .line 65
    .line 66
    move-object/from16 v0, v16

    .line 67
    .line 68
    move-wide/from16 v1, v17

    .line 69
    .line 70
    move/from16 v16, v22

    .line 71
    .line 72
    move-wide/from16 v17, v20

    .line 73
    .line 74
    move-wide/from16 v20, v23

    .line 75
    .line 76
    invoke-direct/range {v0 .. v21}, Lpoy;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lahnz;Ljava/lang/String;JJIJLjava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-byte v2, v0, Lpox;->q:B

    .line 86
    .line 87
    and-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    const-string v2, " id"

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v2, v0, Lpox;->j:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    const-string v2, " accountSpecificId"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    :cond_2
    iget v2, v0, Lpox;->h:I

    .line 106
    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    const-string v2, " accountType"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-byte v2, v0, Lpox;->q:B

    .line 115
    .line 116
    and-int/lit8 v2, v2, 0x2

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    const-string v2, " registrationStatus"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-byte v2, v0, Lpox;->q:B

    .line 126
    .line 127
    and-int/lit8 v2, v2, 0x4

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    const-string v2, " syncVersion"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-byte v2, v0, Lpox;->q:B

    .line 137
    .line 138
    and-int/lit8 v2, v2, 0x8

    .line 139
    .line 140
    if-nez v2, :cond_6

    .line 141
    .line 142
    const-string v2, " lastRegistrationTimeMs"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-byte v2, v0, Lpox;->q:B

    .line 148
    .line 149
    and-int/lit8 v2, v2, 0x10

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    const-string v2, " lastRegistrationRequestHash"

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_7
    iget-byte v2, v0, Lpox;->q:B

    .line 159
    .line 160
    and-int/lit8 v2, v2, 0x20

    .line 161
    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    const-string v2, " firstRegistrationVersion"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    :cond_8
    iget-byte v0, v0, Lpox;->q:B

    .line 170
    .line 171
    and-int/lit8 v0, v0, 0x40

    .line 172
    .line 173
    if-nez v0, :cond_9

    .line 174
    .line 175
    const-string v0, " fitbitDecodedId"

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "Missing required properties:"

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method

.method public final b(Lqao;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lrqz;->aH(Lqao;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lpox;->h:I

    .line 6
    .line 7
    invoke-interface {p1}, Lqao;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lpox;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lqap;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p1, Lqap;

    .line 19
    .line 20
    iget-object p1, p1, Lqap;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lpox;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p1, Lqar;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lqar;

    .line 30
    .line 31
    iget-wide v0, p1, Lqar;->b:J

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lpox;->e(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lpox;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null accountSpecificId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpox;->o:J

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpox;->p:J

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpox;->i:J

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpox;->n:I

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpox;->m:J

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpox;->k:I

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpox;->l:J

    .line 2
    .line 3
    iget-byte p1, p0, Lpox;->q:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lpox;->q:B

    .line 9
    .line 10
    return-void
.end method
