.class public final Lbzm;
.super Lbmd;
.source "PG"


# instance fields
.field public d:J

.field private e:I

.field private f:I

.field private g:Z

.field private h:I

.field private i:[B

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbmd;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lboj;->e:[B

    .line 5
    .line 6
    iput-object v0, p0, Lbzm;->i:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lbzm;->b:Lblz;

    .line 2
    .line 3
    sget-object v1, Lblz;->a:Lblz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lblz;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lbzm;->e:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lbzm;->f:I

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    iget v1, p0, Lbzm;->f:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iget-object p0, p0, Lbzm;->b:Lblz;

    .line 24
    .line 25
    iget p0, p0, Lblz;->b:I

    .line 26
    .line 27
    int-to-long v0, v1

    .line 28
    invoke-static {v0, v1, p0}, Lboj;->G(JI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sub-long/2addr p1, v0

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    :cond_1
    return-wide p1
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    invoke-super {p0}, Lbmd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lbzm;->j:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lbzm;->i:[B

    .line 16
    .line 17
    iget v2, p0, Lbzm;->j:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lbzm;->j:I

    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Lbmd;->c()Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    iget v3, p0, Lbzm;->h:I

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-wide v4, p0, Lbzm;->d:J

    .line 20
    .line 21
    iget-object v6, p0, Lbzm;->b:Lblz;

    .line 22
    .line 23
    iget v6, v6, Lblz;->e:I

    .line 24
    .line 25
    div-int v6, v3, v6

    .line 26
    .line 27
    int-to-long v6, v6

    .line 28
    add-long/2addr v4, v6

    .line 29
    iput-wide v4, p0, Lbzm;->d:J

    .line 30
    .line 31
    iget v4, p0, Lbzm;->h:I

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    iput v4, p0, Lbzm;->h:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    sub-int/2addr v2, v3

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lbzm;->k:Z

    .line 45
    .line 46
    iget-boolean v3, p0, Lbzm;->g:Z

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    iget-object v3, p0, Lbzm;->i:[B

    .line 51
    .line 52
    array-length v3, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget v3, p0, Lbzm;->f:I

    .line 55
    .line 56
    iget-object v4, p0, Lbzm;->b:Lblz;

    .line 57
    .line 58
    iget v4, v4, Lblz;->e:I

    .line 59
    .line 60
    mul-int/2addr v3, v4

    .line 61
    :goto_0
    iget v4, p0, Lbzm;->j:I

    .line 62
    .line 63
    add-int/2addr v4, v2

    .line 64
    sub-int/2addr v4, v3

    .line 65
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {p0, v4}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, p0, Lbzm;->j:I

    .line 74
    .line 75
    invoke-static {v4, v0, v6}, Lboj;->d(III)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, p0, Lbzm;->i:[B

    .line 80
    .line 81
    invoke-virtual {v5, v7, v0, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    .line 84
    sub-int/2addr v4, v6

    .line 85
    invoke-static {v4, v0, v2}, Lboj;->d(III)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    add-int/2addr v7, v4

    .line 94
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 101
    .line 102
    .line 103
    sub-int/2addr v2, v4

    .line 104
    iget v1, p0, Lbzm;->j:I

    .line 105
    .line 106
    sub-int/2addr v1, v6

    .line 107
    iput v1, p0, Lbzm;->j:I

    .line 108
    .line 109
    iget-object v4, p0, Lbzm;->i:[B

    .line 110
    .line 111
    invoke-static {v4, v6, v4, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lbzm;->i:[B

    .line 115
    .line 116
    array-length v1, v0

    .line 117
    if-eq v1, v3, :cond_1

    .line 118
    .line 119
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, Lbzm;->i:[B

    .line 124
    .line 125
    :cond_1
    iget v1, p0, Lbzm;->j:I

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lbzm;->j:I

    .line 131
    .line 132
    add-int/2addr p1, v2

    .line 133
    iput p1, p0, Lbzm;->j:I

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lbmd;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lbzm;->e:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lbzm;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Lbzm;->h:I

    .line 18
    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lbzm;->f:I

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lbzm;->j:I

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lbmd;->p()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :cond_1
    move v1, v2

    .line 36
    :cond_2
    return v1
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lbmd;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lbzm;->j:I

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

.method public final k(Lblz;)Lblz;
    .locals 1

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->ak(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbzm;->g:Z

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    new-instance p0, Lbmb;

    .line 14
    .line 15
    const-string v0, "Unhandled input format:"

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method protected final n()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbzm;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lbzm;->j:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lbzm;->k:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Lbzm;->g:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lbzm;->f:I

    .line 17
    .line 18
    iget-object v2, p0, Lbzm;->b:Lblz;

    .line 19
    .line 20
    iget v2, v2, Lblz;->e:I

    .line 21
    .line 22
    mul-int/2addr v1, v2

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget-wide v1, p0, Lbzm;->d:J

    .line 28
    .line 29
    iget-object v3, p0, Lbzm;->b:Lblz;

    .line 30
    .line 31
    iget v3, v3, Lblz;->e:I

    .line 32
    .line 33
    div-int v3, v0, v3

    .line 34
    .line 35
    int-to-long v3, v3

    .line 36
    add-long/2addr v1, v3

    .line 37
    iput-wide v1, p0, Lbzm;->d:J

    .line 38
    .line 39
    iget v1, p0, Lbzm;->j:I

    .line 40
    .line 41
    sub-int/2addr v1, v0

    .line 42
    iput v1, p0, Lbzm;->j:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method protected final o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lbzm;->e:I

    .line 3
    .line 4
    iput v0, p0, Lbzm;->f:I

    .line 5
    .line 6
    iput-boolean v0, p0, Lbzm;->g:Z

    .line 7
    .line 8
    iput v0, p0, Lbzm;->h:I

    .line 9
    .line 10
    sget-object v1, Lboj;->e:[B

    .line 11
    .line 12
    iput-object v1, p0, Lbzm;->i:[B

    .line 13
    .line 14
    iput v0, p0, Lbzm;->j:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lbzm;->k:Z

    .line 17
    .line 18
    return-void
.end method

.method protected final q()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbzm;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbzm;->g:Z

    .line 7
    .line 8
    iget v0, p0, Lbzm;->e:I

    .line 9
    .line 10
    iget-object v2, p0, Lbzm;->b:Lblz;

    .line 11
    .line 12
    iget v2, v2, Lblz;->e:I

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iput v0, p0, Lbzm;->h:I

    .line 16
    .line 17
    :cond_0
    iput v1, p0, Lbzm;->j:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lbzm;->k:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lbmd;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lbzm;->f:I

    .line 28
    .line 29
    iget-object v1, p0, Lbzm;->b:Lblz;

    .line 30
    .line 31
    iget v1, v1, Lblz;->e:I

    .line 32
    .line 33
    mul-int/2addr v0, v1

    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    iput-object v0, p0, Lbzm;->i:[B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lboj;->e:[B

    .line 40
    .line 41
    iput-object v0, p0, Lbzm;->i:[B

    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final r(II)V
    .locals 1

    .line 1
    not-int v0, p1

    .line 2
    ushr-int/lit8 v0, v0, 0x1f

    .line 3
    .line 4
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 5
    .line 6
    .line 7
    not-int v0, p2

    .line 8
    ushr-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lbzm;->e:I

    .line 14
    .line 15
    iput p2, p0, Lbzm;->f:I

    .line 16
    .line 17
    return-void
.end method
