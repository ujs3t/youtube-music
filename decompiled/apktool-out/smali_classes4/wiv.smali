.class public final Lwiv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public b:I

.field public final c:I

.field public d:B

.field public e:Z

.field public f:Z

.field public g:J

.field public final h:I

.field private i:I


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwiv;->a:[B

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lwiv;->b:I

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    iput v0, p0, Lwiv;->c:I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    if-gt v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwiv;->b()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lwiv;->h:I

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lwiv;->f:Z

    .line 26
    .line 27
    new-instance p0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string v0, "Malformed negative num_flags: "

    .line 30
    .line 31
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 40
    .line 41
    const-string v1, "Invalid offset 0 or length "

    .line 42
    .line 43
    const-string v2, " for byte array of size "

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private final j()I
    .locals 2

    .line 1
    iget v0, p0, Lwiv;->b:I

    .line 2
    .line 3
    iget v1, p0, Lwiv;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lwiv;->b:I

    .line 12
    .line 13
    iget-object p0, p0, Lwiv;->a:[B

    .line 14
    .line 15
    aget-byte p0, p0, v0

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0xff

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method private final k()J
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v3, 0x40

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    if-ge v0, v3, :cond_4

    .line 8
    .line 9
    invoke-direct {p0}, Lwiv;->j()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v5, -0x1

    .line 14
    if-eq v3, v5, :cond_3

    .line 15
    .line 16
    const/16 v5, 0x3f

    .line 17
    .line 18
    if-ne v0, v5, :cond_1

    .line 19
    .line 20
    and-int/lit8 v0, v3, 0x7e

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v0, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iput-boolean v4, p0, Lwiv;->f:Z

    .line 27
    .line 28
    new-instance p0, Ljava/io/IOException;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "Malformed varint64: overflow at 10th byte (0x"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x29

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_1
    and-int/lit8 v4, v3, 0x7f

    .line 58
    .line 59
    int-to-long v4, v4

    .line 60
    shl-long/2addr v4, v0

    .line 61
    or-long/2addr v1, v4

    .line 62
    and-int/lit16 v3, v3, 0x80

    .line 63
    .line 64
    if-nez v3, :cond_2

    .line 65
    .line 66
    return-wide v1

    .line 67
    :cond_2
    add-int/lit8 v0, v0, 0x7

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-boolean v4, p0, Lwiv;->f:Z

    .line 71
    .line 72
    new-instance p0, Ljava/io/EOFException;

    .line 73
    .line 74
    const-string v0, "Unexpected EOF reading varint64"

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    iput-boolean v4, p0, Lwiv;->f:Z

    .line 81
    .line 82
    new-instance p0, Ljava/io/IOException;

    .line 83
    .line 84
    const-string v0, "Malformed varint64: exceeds 10 bytes"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method


# virtual methods
.method public final a()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwiv;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwiv;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-byte p0, p0, Lwiv;->d:B

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "No pending flag"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final b()I
    .locals 6

    .line 1
    iget v0, p0, Lwiv;->b:I

    .line 2
    .line 3
    iget v1, p0, Lwiv;->c:I

    .line 4
    .line 5
    const-string v2, "Unexpected EOF reading varint32"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ge v0, v1, :cond_6

    .line 9
    .line 10
    iget-object v1, p0, Lwiv;->a:[B

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    aget-byte v0, v1, v0

    .line 15
    .line 16
    iput v4, p0, Lwiv;->b:I

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    and-int/lit8 v0, v0, 0x7f

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    :goto_0
    const/16 v4, 0x20

    .line 24
    .line 25
    if-ge v1, v4, :cond_5

    .line 26
    .line 27
    invoke-direct {p0}, Lwiv;->j()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v4, v5, :cond_4

    .line 33
    .line 34
    const/16 v5, 0x1c

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    and-int/lit8 v1, v4, 0x70

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    move v1, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iput-boolean v3, p0, Lwiv;->f:Z

    .line 45
    .line 46
    new-instance p0, Ljava/io/IOException;

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Malformed varint32: overflow at 5th byte (0x"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x29

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_1
    and-int/lit8 v5, v4, 0x7f

    .line 76
    .line 77
    shl-int/2addr v5, v1

    .line 78
    or-int/2addr v0, v5

    .line 79
    and-int/lit16 v4, v4, 0x80

    .line 80
    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    :cond_2
    return v0

    .line 84
    :cond_3
    add-int/lit8 v1, v1, 0x7

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iput-boolean v3, p0, Lwiv;->f:Z

    .line 88
    .line 89
    new-instance p0, Ljava/io/EOFException;

    .line 90
    .line 91
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_5
    iput-boolean v3, p0, Lwiv;->f:Z

    .line 96
    .line 97
    new-instance p0, Ljava/io/IOException;

    .line 98
    .line 99
    const-string v0, "Malformed varint32: exceeds 5 bytes"

    .line 100
    .line 101
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_6
    iput-boolean v3, p0, Lwiv;->f:Z

    .line 106
    .line 107
    new-instance p0, Ljava/io/EOFException;

    .line 108
    .line 109
    invoke-direct {p0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public final c()J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwiv;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwiv;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-byte v0, p0, Lwiv;->d:B

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lwiv;->k()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Lwiv;->e:Z

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lwiv;->f:Z

    .line 23
    .line 24
    new-instance p0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v1, "Type mismatch: expected varint tag (2), but encountered tag "

    .line 27
    .line 28
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "No pending flag to read"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final d()J
    .locals 15

    .line 1
    iget-wide v2, p0, Lwiv;->g:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lwiv;->e()V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x1fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-gtz v4, :cond_9

    .line 14
    .line 15
    iget-boolean v4, p0, Lwiv;->e:Z

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwiv;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v4, p0, Lwiv;->i:I

    .line 23
    .line 24
    iget v5, p0, Lwiv;->h:I

    .line 25
    .line 26
    if-ge v4, v5, :cond_8

    .line 27
    .line 28
    iget v5, p0, Lwiv;->b:I

    .line 29
    .line 30
    iget v6, p0, Lwiv;->c:I

    .line 31
    .line 32
    iget-object v7, p0, Lwiv;->a:[B

    .line 33
    .line 34
    const-string v8, "Unsupported Phenotype string flag name (delta=0) encountered in Config Zero stream"

    .line 35
    .line 36
    const-string v9, "Unsupported wire type tag: "

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v13, 0x5

    .line 42
    const/4 v14, 0x1

    .line 43
    if-ge v5, v6, :cond_4

    .line 44
    .line 45
    aget-byte v6, v7, v5

    .line 46
    .line 47
    if-ltz v6, :cond_4

    .line 48
    .line 49
    and-int/lit8 v7, v6, 0x7

    .line 50
    .line 51
    if-gt v7, v13, :cond_3

    .line 52
    .line 53
    ushr-int/2addr v6, v12

    .line 54
    int-to-long v12, v6

    .line 55
    cmp-long v6, v12, v10

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    sub-long/2addr v0, v12

    .line 60
    cmp-long v0, v2, v0

    .line 61
    .line 62
    if-gtz v0, :cond_1

    .line 63
    .line 64
    add-int/2addr v5, v14

    .line 65
    int-to-byte v0, v7

    .line 66
    iput v5, p0, Lwiv;->b:I

    .line 67
    .line 68
    add-long/2addr v2, v12

    .line 69
    iput-wide v2, p0, Lwiv;->g:J

    .line 70
    .line 71
    iput-byte v0, p0, Lwiv;->d:B

    .line 72
    .line 73
    iput-boolean v14, p0, Lwiv;->e:Z

    .line 74
    .line 75
    add-int/2addr v4, v14

    .line 76
    iput v4, p0, Lwiv;->i:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 80
    .line 81
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string v4, "Flag ID arithmetic overflow: prevFlagId="

    .line 84
    .line 85
    const-string v5, ", delta="

    .line 86
    .line 87
    move-wide v0, v12

    .line 88
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :cond_2
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 97
    .line 98
    new-instance p0, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0

    .line 104
    :cond_3
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 105
    .line 106
    new-instance p0, Ljava/io/IOException;

    .line 107
    .line 108
    invoke-static {v7, v9}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    invoke-direct {p0}, Lwiv;->k()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v6, 0x7

    .line 121
    .line 122
    and-long/2addr v6, v4

    .line 123
    long-to-int v6, v6

    .line 124
    if-gt v6, v13, :cond_7

    .line 125
    .line 126
    ushr-long/2addr v4, v12

    .line 127
    cmp-long v7, v4, v10

    .line 128
    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    sub-long/2addr v0, v4

    .line 132
    cmp-long v0, v2, v0

    .line 133
    .line 134
    if-gtz v0, :cond_5

    .line 135
    .line 136
    add-long/2addr v2, v4

    .line 137
    int-to-byte v0, v6

    .line 138
    iput-wide v2, p0, Lwiv;->g:J

    .line 139
    .line 140
    iput-byte v0, p0, Lwiv;->d:B

    .line 141
    .line 142
    iput-boolean v14, p0, Lwiv;->e:Z

    .line 143
    .line 144
    iget v0, p0, Lwiv;->i:I

    .line 145
    .line 146
    add-int/2addr v0, v14

    .line 147
    iput v0, p0, Lwiv;->i:I

    .line 148
    .line 149
    :goto_0
    return-wide v2

    .line 150
    :cond_5
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 151
    .line 152
    new-instance p0, Ljava/io/IOException;

    .line 153
    .line 154
    move-wide v0, v4

    .line 155
    const-string v4, "Flag ID arithmetic overflow: prevFlagId="

    .line 156
    .line 157
    const-string v5, ", delta="

    .line 158
    .line 159
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_6
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 168
    .line 169
    new-instance p0, Ljava/io/IOException;

    .line 170
    .line 171
    invoke-direct {p0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_7
    iput-boolean v14, p0, Lwiv;->f:Z

    .line 176
    .line 177
    new-instance p0, Ljava/io/IOException;

    .line 178
    .line 179
    invoke-static {v6, v9}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_8
    new-instance p0, Ljava/io/EOFException;

    .line 188
    .line 189
    const-string v0, "Attempted to read more than "

    .line 190
    .line 191
    const-string v1, " flags"

    .line 192
    .line 193
    invoke-static {v5, v0, v1}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0

    .line 201
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string v0, "Failed requirement."

    .line 204
    .line 205
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lwiv;->f:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "DeltaVarintReader is in a corrupted terminal state"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget v0, p0, Lwiv;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwiv;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-long v2, v0

    .line 7
    cmp-long v0, v2, p1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    long-to-int p1, p1

    .line 12
    add-int/2addr v1, p1

    .line 13
    iput v1, p0, Lwiv;->b:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lwiv;->f:Z

    .line 18
    .line 19
    new-instance p0, Ljava/io/EOFException;

    .line 20
    .line 21
    const-string p1, "Unexpected EOF skipping bytes"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final g()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lwiv;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwiv;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-byte v0, p0, Lwiv;->d:B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_8

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne v0, v3, :cond_4

    .line 18
    .line 19
    iget v0, p0, Lwiv;->b:I

    .line 20
    .line 21
    iget v3, p0, Lwiv;->c:I

    .line 22
    .line 23
    iget-object v4, p0, Lwiv;->a:[B

    .line 24
    .line 25
    move v5, v1

    .line 26
    :goto_0
    const/16 v6, 0xa

    .line 27
    .line 28
    if-ge v5, v6, :cond_3

    .line 29
    .line 30
    if-ge v0, v3, :cond_2

    .line 31
    .line 32
    add-int/lit8 v6, v0, 0x1

    .line 33
    .line 34
    aget-byte v0, v4, v0

    .line 35
    .line 36
    if-ltz v0, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x9

    .line 39
    .line 40
    if-ne v5, v3, :cond_0

    .line 41
    .line 42
    and-int/lit8 v3, v0, 0x7e

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    iput v6, p0, Lwiv;->b:I

    .line 47
    .line 48
    iput-boolean v2, p0, Lwiv;->f:Z

    .line 49
    .line 50
    new-instance p0, Ljava/io/IOException;

    .line 51
    .line 52
    const/16 v1, 0x29

    .line 53
    .line 54
    const-string v2, "Malformed varint64: 10th byte overflow ("

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, La;->cU(BILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_0
    iput v6, p0, Lwiv;->b:I

    .line 65
    .line 66
    iput-boolean v1, p0, Lwiv;->e:Z

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    move v0, v6

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iput v0, p0, Lwiv;->b:I

    .line 74
    .line 75
    iput-boolean v2, p0, Lwiv;->f:Z

    .line 76
    .line 77
    new-instance p0, Ljava/io/EOFException;

    .line 78
    .line 79
    const-string v0, "Unexpected EOF reading varint64"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_3
    iput v0, p0, Lwiv;->b:I

    .line 86
    .line 87
    iput-boolean v2, p0, Lwiv;->f:Z

    .line 88
    .line 89
    new-instance p0, Ljava/io/IOException;

    .line 90
    .line 91
    const-string v0, "Malformed varint64: exceeds 10 bytes"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    const/4 v3, 0x3

    .line 98
    if-ne v0, v3, :cond_5

    .line 99
    .line 100
    const-wide/16 v2, 0x8

    .line 101
    .line 102
    invoke-virtual {p0, v2, v3}, Lwiv;->f(J)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p0}, Lwiv;->b()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ltz v0, :cond_7

    .line 111
    .line 112
    const/high16 v3, 0x10000

    .line 113
    .line 114
    if-gt v0, v3, :cond_6

    .line 115
    .line 116
    if-lez v0, :cond_8

    .line 117
    .line 118
    int-to-long v2, v0

    .line 119
    invoke-virtual {p0, v2, v3}, Lwiv;->f(J)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-boolean v2, p0, Lwiv;->f:Z

    .line 124
    .line 125
    new-instance p0, Ljava/io/IOException;

    .line 126
    .line 127
    const-string v1, "Payload length exceeds wire safety limit: "

    .line 128
    .line 129
    const-string v2, " > 65536"

    .line 130
    .line 131
    invoke-static {v0, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_7
    iput-boolean v2, p0, Lwiv;->f:Z

    .line 140
    .line 141
    new-instance p0, Ljava/io/IOException;

    .line 142
    .line 143
    const-string v1, "Malformed payload length: "

    .line 144
    .line 145
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_8
    :goto_1
    iput-boolean v1, p0, Lwiv;->e:Z

    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    const-string v0, "No pending flag to skip"

    .line 159
    .line 160
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwiv;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwiv;->e:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lwiv;->i:I

    .line 9
    .line 10
    iget v1, p0, Lwiv;->h:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lwiv;->b:I

    .line 15
    .line 16
    iget p0, p0, Lwiv;->c:I

    .line 17
    .line 18
    if-lt v0, p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v1, Ljava/io/IOException;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v3, "Trailing unconsumed bytes in stream: "

    .line 26
    .line 27
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sub-int/2addr p0, v0

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " bytes remaining"

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 48
    .line 49
    const-string v2, "Stream underflow: expected "

    .line 50
    .line 51
    const-string v3, " flags, but only read "

    .line 52
    .line 53
    invoke-static {v0, v1, v2, v3}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    iget-wide v1, p0, Lwiv;->g:J

    .line 64
    .line 65
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v3, "Unconsumed pending flag payload for flag ID "

    .line 68
    .line 69
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwiv;->e()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lwiv;->i:I

    .line 5
    .line 6
    iget p0, p0, Lwiv;->h:I

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
