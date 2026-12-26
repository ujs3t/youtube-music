.class public final Laben;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z

.field public static final b:[I


# instance fields
.field public final c:Lwso;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:[B

.field public final i:[B

.field public final j:Lavfb;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:Landroid/net/Uri;

.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Laben;->b:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 39
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lwso;ZJIJI[B[BLavfb;Ljava/lang/String;ILjava/lang/String;ZZLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laben;->c:Lwso;

    .line 5
    .line 6
    iput-boolean p2, p0, Laben;->d:Z

    .line 7
    .line 8
    iput-wide p3, p0, Laben;->e:J

    .line 9
    .line 10
    iput p5, p0, Laben;->f:I

    .line 11
    .line 12
    iput-wide p6, p0, Laben;->g:J

    .line 13
    .line 14
    iput p8, p0, Laben;->q:I

    .line 15
    .line 16
    iput-object p9, p0, Laben;->h:[B

    .line 17
    .line 18
    iput-object p10, p0, Laben;->i:[B

    .line 19
    .line 20
    iput-object p11, p0, Laben;->j:Lavfb;

    .line 21
    .line 22
    iput-object p12, p0, Laben;->k:Ljava/lang/String;

    .line 23
    .line 24
    iput p13, p0, Laben;->l:I

    .line 25
    .line 26
    iput-object p14, p0, Laben;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p15, p0, Laben;->n:Z

    .line 29
    .line 30
    move/from16 p1, p16

    .line 31
    .line 32
    iput-boolean p1, p0, Laben;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Laben;->p:Landroid/net/Uri;

    .line 37
    .line 38
    return-void
.end method

.method public static e()Labem;
    .locals 4

    .line 1
    new-instance v0, Labem;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Labem;->h(I)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Labem;->i(J)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Labem;->j(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Labem;->f(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Labem;->g(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Labem;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laben;->c:Lwso;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwso;->f()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Laben;->c:Lwso;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwso;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c(Ljava/util/List;Z)Labee;
    .locals 8

    .line 1
    iget-wide v0, p0, Laben;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Laben;->f(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Labee;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Laben;->m:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object v0, v2, Labee;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    :cond_0
    sget-boolean p2, Laben;->a:Z

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-virtual {p0}, Laben;->b()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual/range {v2 .. v7}, Labee;->o(Ljava/lang/String;JJ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2}, Labee;->h()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    invoke-virtual {p0}, Laben;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-virtual/range {v2 .. v7}, Labee;->o(Ljava/lang/String;JJ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    :cond_2
    goto :goto_0

    .line 84
    :cond_3
    move-object v2, v1

    .line 85
    :cond_4
    :goto_1
    return-object v2
.end method

.method public final d()Labem;
    .locals 3

    .line 1
    invoke-static {}, Laben;->e()Labem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Laben;->c:Lwso;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Labem;->e(Lwso;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Laben;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Labem;->b(Z)V

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Laben;->e:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Labem;->c(J)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Laben;->f:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Labem;->h(I)V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Laben;->g:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Labem;->i(J)V

    .line 28
    .line 29
    .line 30
    iget v1, p0, Laben;->q:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Labem;->j(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Laben;->h:[B

    .line 36
    .line 37
    iput-object v1, v0, Labem;->a:[B

    .line 38
    .line 39
    iget-object v1, p0, Laben;->i:[B

    .line 40
    .line 41
    iput-object v1, v0, Labem;->b:[B

    .line 42
    .line 43
    iget-object v1, p0, Laben;->j:Lavfb;

    .line 44
    .line 45
    iput-object v1, v0, Labem;->c:Lavfb;

    .line 46
    .line 47
    iget-object v1, p0, Laben;->k:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, v0, Labem;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget v1, p0, Laben;->l:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Labem;->f(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Laben;->m:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Labem;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v1, p0, Laben;->n:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Labem;->g(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Laben;->p:Landroid/net/Uri;

    .line 66
    .line 67
    iput-object v1, v0, Labem;->f:Landroid/net/Uri;

    .line 68
    .line 69
    iget-boolean p0, p0, Laben;->o:Z

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Labem;->d(Z)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_8

    .line 3
    .line 4
    instance-of v1, p1, Laben;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    check-cast p1, Laben;

    .line 10
    .line 11
    iget-object v1, p0, Laben;->c:Lwso;

    .line 12
    .line 13
    iget-object v3, p1, Laben;->c:Lwso;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    iget-boolean v1, p0, Laben;->d:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Laben;->d:Z

    .line 24
    .line 25
    if-ne v1, v3, :cond_7

    .line 26
    .line 27
    iget-wide v3, p0, Laben;->e:J

    .line 28
    .line 29
    iget-wide v5, p1, Laben;->e:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-nez v1, :cond_7

    .line 34
    .line 35
    iget v1, p0, Laben;->f:I

    .line 36
    .line 37
    iget v3, p1, Laben;->f:I

    .line 38
    .line 39
    if-ne v1, v3, :cond_7

    .line 40
    .line 41
    iget-wide v3, p0, Laben;->g:J

    .line 42
    .line 43
    iget-wide v5, p1, Laben;->g:J

    .line 44
    .line 45
    cmp-long v1, v3, v5

    .line 46
    .line 47
    if-nez v1, :cond_7

    .line 48
    .line 49
    iget v1, p0, Laben;->q:I

    .line 50
    .line 51
    iget v3, p1, Laben;->q:I

    .line 52
    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    if-ne v1, v3, :cond_7

    .line 56
    .line 57
    iget-object v1, p0, Laben;->h:[B

    .line 58
    .line 59
    instance-of v3, p1, Laben;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-object v4, p1, Laben;->h:[B

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v4, p1, Laben;->h:[B

    .line 67
    .line 68
    :goto_0
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    iget-object v1, p0, Laben;->i:[B

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p1, Laben;->i:[B

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-object v3, p1, Laben;->i:[B

    .line 82
    .line 83
    :goto_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v1, p0, Laben;->j:Lavfb;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p1, Laben;->j:Lavfb;

    .line 94
    .line 95
    if-nez v1, :cond_7

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v3, p1, Laben;->j:Lavfb;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_7

    .line 105
    .line 106
    :goto_2
    iget-object v1, p0, Laben;->k:Ljava/lang/String;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    iget-object v1, p1, Laben;->k:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    iget-object v3, p1, Laben;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    :goto_3
    iget v1, p0, Laben;->l:I

    .line 124
    .line 125
    iget v3, p1, Laben;->l:I

    .line 126
    .line 127
    if-ne v1, v3, :cond_7

    .line 128
    .line 129
    iget-object v1, p0, Laben;->m:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_4

    .line 132
    .line 133
    iget-object v1, p1, Laben;->m:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    iget-object v3, p1, Laben;->m:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    :goto_4
    iget-boolean v1, p0, Laben;->n:Z

    .line 147
    .line 148
    iget-boolean v3, p1, Laben;->n:Z

    .line 149
    .line 150
    if-ne v1, v3, :cond_7

    .line 151
    .line 152
    iget-boolean v1, p0, Laben;->o:Z

    .line 153
    .line 154
    iget-boolean v3, p1, Laben;->o:Z

    .line 155
    .line 156
    if-ne v1, v3, :cond_7

    .line 157
    .line 158
    iget-object p0, p0, Laben;->p:Landroid/net/Uri;

    .line 159
    .line 160
    if-nez p0, :cond_5

    .line 161
    .line 162
    iget-object p0, p1, Laben;->p:Landroid/net/Uri;

    .line 163
    .line 164
    if-nez p0, :cond_7

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    iget-object p1, p1, Laben;->p:Landroid/net/Uri;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_8

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    const/4 p0, 0x0

    .line 177
    throw p0

    .line 178
    :cond_7
    :goto_5
    move v0, v2

    .line 179
    :cond_8
    :goto_6
    return v0
.end method

.method public final f(Z)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laben;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laben;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Laben;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object p0, p0, Laben;->c:Lwso;

    .line 14
    .line 15
    invoke-virtual {p0}, Lwso;->m()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move v5, p1

    .line 20
    invoke-static/range {v0 .. v5}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laben;->c:Lwso;

    .line 2
    .line 3
    iget-object p0, p0, Lwso;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laben;->c:Lwso;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwso;->E()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Laben;->c:Lwso;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwso;->hashCode()I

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
    iget v2, p0, Laben;->q:I

    .line 12
    .line 13
    invoke-static {v2}, La;->cw(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v3, p0, Laben;->d:Z

    .line 17
    .line 18
    iget-object v4, p0, Laben;->h:[B

    .line 19
    .line 20
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x4d5

    .line 25
    .line 26
    const/16 v6, 0x4cf

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v6

    .line 34
    :goto_0
    iget v8, p0, Laben;->f:I

    .line 35
    .line 36
    mul-int/2addr v0, v1

    .line 37
    xor-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-wide v9, p0, Laben;->e:J

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    ushr-long v11, v9, v3

    .line 44
    .line 45
    xor-long/2addr v11, v9

    .line 46
    long-to-int v9, v11

    .line 47
    xor-int/2addr v0, v9

    .line 48
    mul-int/2addr v0, v1

    .line 49
    xor-int/2addr v0, v8

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-wide v8, p0, Laben;->g:J

    .line 52
    .line 53
    ushr-long v10, v8, v3

    .line 54
    .line 55
    xor-long/2addr v10, v8

    .line 56
    long-to-int v3, v10

    .line 57
    xor-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    xor-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    xor-int/2addr v0, v4

    .line 62
    iget-object v2, p0, Laben;->i:[B

    .line 63
    .line 64
    mul-int/2addr v0, v1

    .line 65
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    xor-int/2addr v0, v2

    .line 70
    iget-object v2, p0, Laben;->j:Lavfb;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v2}, Lajkz;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_1
    mul-int/2addr v0, v1

    .line 82
    xor-int/2addr v0, v2

    .line 83
    mul-int/2addr v0, v1

    .line 84
    iget-object v2, p0, Laben;->k:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_2
    xor-int/2addr v0, v2

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget v2, p0, Laben;->l:I

    .line 97
    .line 98
    xor-int/2addr v0, v2

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v2, p0, Laben;->m:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v2, :cond_3

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_3
    xor-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-boolean v2, p0, Laben;->n:Z

    .line 113
    .line 114
    if-eq v7, v2, :cond_4

    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move v2, v6

    .line 119
    :goto_4
    xor-int/2addr v0, v2

    .line 120
    mul-int/2addr v0, v1

    .line 121
    iget-boolean v2, p0, Laben;->o:Z

    .line 122
    .line 123
    if-ne v7, v2, :cond_5

    .line 124
    .line 125
    move v5, v6

    .line 126
    :cond_5
    xor-int/2addr v0, v5

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object p0, p0, Laben;->p:Landroid/net/Uri;

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :cond_6
    xor-int/2addr v0, v3

    .line 137
    return v0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Laben;->e:J

    .line 2
    .line 3
    invoke-virtual {p0}, Laben;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final j(Ljava/util/List;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Laben;->c(Ljava/util/List;Z)Labee;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Laben;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Laben;->c:Lwso;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "null"

    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Laben;->h:[B

    .line 21
    .line 22
    iget-object v3, p0, Laben;->i:[B

    .line 23
    .line 24
    iget-object v4, p0, Laben;->j:Lavfb;

    .line 25
    .line 26
    iget-object v5, p0, Laben;->p:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v7, "OfflineStream{formatStream="

    .line 47
    .line 48
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", audioOnly="

    .line 55
    .line 56
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Laben;->d:Z

    .line 60
    .line 61
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", bytesTransferred="

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide v7, p0, Laben;->e:J

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", streamStatus="

    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Laben;->f:I

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", streamStatusTimestamp="

    .line 85
    .line 86
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v7, p0, Laben;->g:J

    .line 90
    .line 91
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", offlineStorageFormat="

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, ", wrappedKey="

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", discoKeyIv="

    .line 111
    .line 112
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ", discoKey="

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, ", discoNonce="

    .line 127
    .line 128
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Laben;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, ", streamEncryptionKeyType="

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v0, p0, Laben;->l:I

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ", storageId="

    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Laben;->m:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, ", streamExpired="

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-boolean v0, p0, Laben;->n:Z

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v0, ", entityBased="

    .line 167
    .line 168
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean p0, p0, Laben;->o:Z

    .line 172
    .line 173
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, ", ytbUri="

    .line 177
    .line 178
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 p0, 0x7d

    .line 185
    .line 186
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
