.class public final Lbee;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbee;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbee;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lbee;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lbee;->d:[B

    .line 11
    .line 12
    return-void
.end method

.method public static c(Ljava/lang/String;)Lbee;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x31

    .line 22
    .line 23
    if-gt v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x30

    .line 30
    .line 31
    int-to-byte p0, p0

    .line 32
    new-array v6, v1, [B

    .line 33
    .line 34
    aput-byte p0, v6, v0

    .line 35
    .line 36
    new-instance v0, Lbee;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v6}, Lbee;-><init>(IIJ[B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lbeh;->v:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    new-instance v0, Lbee;

    .line 54
    .line 55
    array-length v2, v5

    .line 56
    const-wide/16 v3, -0x1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct/range {v0 .. v5}, Lbee;-><init>(IIJ[B)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lbee;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lbeh;->v:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v0, Lbee;

    .line 24
    .line 25
    array-length v2, v5

    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct/range {v0 .. v5}, Lbee;-><init>(IIJ[B)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static e(JLjava/nio/ByteOrder;)Lbee;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-wide p0, v0, v1

    .line 6
    .line 7
    invoke-static {v0, p2}, Lbee;->f([JLjava/nio/ByteOrder;)Lbee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f([JLjava/nio/ByteOrder;)Lbee;
    .locals 7

    .line 1
    sget-object v0, Lbeh;->q:[I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    mul-int/2addr v0, v3

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v3, :cond_0

    .line 19
    .line 20
    aget-wide v1, p0, p1

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lbee;

    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-direct/range {v1 .. v6}, Lbee;-><init>(IIJ[B)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static g(Lbeg;Ljava/nio/ByteOrder;)Lbee;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lbeg;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {v0, p1}, Lbee;->h([Lbeg;Ljava/nio/ByteOrder;)Lbee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static h([Lbeg;Ljava/nio/ByteOrder;)Lbee;
    .locals 7

    .line 1
    sget-object v0, Lbeh;->q:[I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    mul-int/2addr v0, v3

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v3, :cond_0

    .line 19
    .line 20
    aget-object v1, p0, p1

    .line 21
    .line 22
    iget-wide v4, v1, Lbeg;->a:J

    .line 23
    .line 24
    long-to-int v2, v4

    .line 25
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    iget-wide v1, v1, Lbeg;->b:J

    .line 29
    .line 30
    long-to-int v1, v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Lbee;

    .line 38
    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v2, 0x5

    .line 46
    invoke-direct/range {v1 .. v6}, Lbee;-><init>(IIJ[B)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public static i(ILjava/nio/ByteOrder;)Lbee;
    .locals 0

    .line 1
    filled-new-array {p0}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lbee;->j([ILjava/nio/ByteOrder;)Lbee;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static j([ILjava/nio/ByteOrder;)Lbee;
    .locals 7

    .line 1
    sget-object v0, Lbeh;->q:[I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    mul-int/2addr v0, v3

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :goto_0
    if-ge p1, v3, :cond_0

    .line 19
    .line 20
    aget v1, p0, p1

    .line 21
    .line 22
    int-to-short v1, v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lbee;

    .line 30
    .line 31
    const-wide/16 v4, -0x1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct/range {v1 .. v6}, Lbee;-><init>(IIJ[B)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public static k([B)Lbee;
    .locals 6

    .line 1
    new-instance v0, Lbee;

    .line 2
    .line 3
    array-length v2, p0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    move-object v5, p0

    .line 8
    invoke-direct/range {v0 .. v5}, Lbee;-><init>(IIJ[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteOrder;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    instance-of p1, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p1, p0, [J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "There are more than one component"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p0, [J

    .line 27
    .line 28
    array-length p1, p0

    .line 29
    if-ne p1, v2, :cond_1

    .line 30
    .line 31
    aget-wide v0, p0, v0

    .line 32
    .line 33
    long-to-int p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    instance-of p1, p0, [I

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p0, [I

    .line 46
    .line 47
    array-length p1, p0

    .line 48
    if-ne p1, v2, :cond_3

    .line 49
    .line 50
    aget p0, p0, v0

    .line 51
    .line 52
    :goto_0
    return p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 60
    .line 61
    const-string p1, "Couldn\'t find a integer value"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_5
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 68
    .line 69
    const-string p1, "NULL can\'t be converted to a integer value"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lbeh;->q:[I

    .line 2
    .line 3
    iget v1, p0, Lbee;->a:I

    .line 4
    .line 5
    aget v0, v0, v1

    .line 6
    .line 7
    iget p0, p0, Lbee;->b:I

    .line 8
    .line 9
    mul-int/2addr v0, p0

    .line 10
    return v0
.end method

.method final l(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "IOException occurred while closing InputStream"

    .line 2
    .line 3
    const-string v1, "ExifInterface"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Lbec;

    .line 7
    .line 8
    iget-object v4, p0, Lbee;->d:[B

    .line 9
    .line 10
    invoke-direct {v3, v4}, Lbec;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    iput-object p1, v3, Lbec;->c:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    iget p1, p0, Lbee;->a:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :pswitch_0
    iget p0, p0, Lbee;->b:I

    .line 24
    .line 25
    new-array p1, p0, [D

    .line 26
    .line 27
    :goto_0
    if-ge v4, p0, :cond_5

    .line 28
    .line 29
    invoke-virtual {v3}, Lbec;->readDouble()D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    aput-wide v5, p1, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    iget p0, p0, Lbee;->b:I

    .line 39
    .line 40
    new-array p1, p0, [D

    .line 41
    .line 42
    :goto_1
    if-ge v4, p0, :cond_5

    .line 43
    .line 44
    invoke-virtual {v3}, Lbec;->readFloat()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    float-to-double v5, v5

    .line 49
    aput-wide v5, p1, v4

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_2
    iget p0, p0, Lbee;->b:I

    .line 55
    .line 56
    new-array p1, p0, [Lbeg;

    .line 57
    .line 58
    :goto_2
    if-ge v4, p0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-long v5, v5

    .line 65
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    int-to-long v7, v7

    .line 70
    new-instance v9, Lbeg;

    .line 71
    .line 72
    invoke-direct {v9, v5, v6, v7, v8}, Lbeg;-><init>(JJ)V

    .line 73
    .line 74
    .line 75
    aput-object v9, p1, v4

    .line 76
    .line 77
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :pswitch_3
    iget p0, p0, Lbee;->b:I

    .line 81
    .line 82
    new-array p1, p0, [I

    .line 83
    .line 84
    :goto_3
    if-ge v4, p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v3}, Lbec;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    aput v5, p1, v4

    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_4
    iget p0, p0, Lbee;->b:I

    .line 96
    .line 97
    new-array p1, p0, [I

    .line 98
    .line 99
    :goto_4
    if-ge v4, p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v3}, Lbec;->readShort()S

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    aput v5, p1, v4

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :pswitch_5
    iget p0, p0, Lbee;->b:I

    .line 111
    .line 112
    new-array p1, p0, [Lbeg;

    .line 113
    .line 114
    :goto_5
    if-ge v4, p0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3}, Lbec;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v3}, Lbec;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    new-instance v9, Lbeg;

    .line 125
    .line 126
    invoke-direct {v9, v5, v6, v7, v8}, Lbeg;-><init>(JJ)V

    .line 127
    .line 128
    .line 129
    aput-object v9, p1, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :pswitch_6
    iget p0, p0, Lbee;->b:I

    .line 135
    .line 136
    new-array p1, p0, [J

    .line 137
    .line 138
    :goto_6
    if-ge v4, p0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v3}, Lbec;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    aput-wide v5, p1, v4

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :pswitch_7
    iget p0, p0, Lbee;->b:I

    .line 150
    .line 151
    new-array p1, p0, [I

    .line 152
    .line 153
    :goto_7
    if-ge v4, p0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3}, Lbec;->readUnsignedShort()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    aput v5, p1, v4

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :pswitch_8
    iget p1, p0, Lbee;->b:I

    .line 165
    .line 166
    sget-object v5, Lbeh;->r:[B

    .line 167
    .line 168
    array-length v6, v5

    .line 169
    const/16 v6, 0x8

    .line 170
    .line 171
    if-lt p1, v6, :cond_1

    .line 172
    .line 173
    move v7, v4

    .line 174
    :goto_8
    array-length v8, v5

    .line 175
    if-ge v7, v6, :cond_0

    .line 176
    .line 177
    iget-object v8, p0, Lbee;->d:[B

    .line 178
    .line 179
    aget-byte v8, v8, v7

    .line 180
    .line 181
    aget-byte v9, v5, v7

    .line 182
    .line 183
    if-ne v8, v9, :cond_1

    .line 184
    .line 185
    add-int/lit8 v7, v7, 0x1

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_0
    move v4, v6

    .line 189
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    :goto_9
    if-ge v4, p1, :cond_3

    .line 195
    .line 196
    iget-object v6, p0, Lbee;->d:[B

    .line 197
    .line 198
    aget-byte v6, v6, v4

    .line 199
    .line 200
    if-eqz v6, :cond_3

    .line 201
    .line 202
    const/16 v7, 0x20

    .line 203
    .line 204
    if-lt v6, v7, :cond_2

    .line 205
    .line 206
    int-to-char v6, v6

    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_2
    const/16 v6, 0x3f

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_b

    .line 224
    :pswitch_9
    iget-object p1, p0, Lbee;->d:[B

    .line 225
    .line 226
    array-length v5, p1

    .line 227
    const/4 v6, 0x1

    .line 228
    if-ne v5, v6, :cond_4

    .line 229
    .line 230
    aget-byte v5, p1, v4

    .line 231
    .line 232
    if-ltz v5, :cond_4

    .line 233
    .line 234
    if-gt v5, v6, :cond_4

    .line 235
    .line 236
    new-instance p1, Ljava/lang/String;

    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x30

    .line 239
    .line 240
    int-to-char p0, v5

    .line 241
    new-array v5, v6, [C

    .line 242
    .line 243
    aput-char p0, v5, v4

    .line 244
    .line 245
    invoke-direct {p1, v5}, Ljava/lang/String;-><init>([C)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_4
    new-instance p1, Ljava/lang/String;

    .line 250
    .line 251
    iget-object p0, p0, Lbee;->d:[B

    .line 252
    .line 253
    sget-object v4, Lbeh;->v:Ljava/nio/charset/Charset;

    .line 254
    .line 255
    invoke-direct {p1, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    .line 257
    .line 258
    :cond_5
    :goto_b
    :try_start_2
    invoke-virtual {v3}, Lbec;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    .line 260
    .line 261
    goto :goto_f

    .line 262
    :catch_0
    move-exception p0

    .line 263
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 264
    .line 265
    .line 266
    goto :goto_f

    .line 267
    :catch_1
    move-exception p0

    .line 268
    goto :goto_c

    .line 269
    :catchall_0
    move-exception p0

    .line 270
    move-object v3, v2

    .line 271
    goto :goto_10

    .line 272
    :catch_2
    move-exception p0

    .line 273
    move-object v3, v2

    .line 274
    :goto_c
    :try_start_3
    const-string p1, "IOException occurred during reading a value"

    .line 275
    .line 276
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    .line 278
    .line 279
    if-eqz v3, :cond_6

    .line 280
    .line 281
    :goto_d
    :try_start_4
    invoke-virtual {v3}, Lbec;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 282
    .line 283
    .line 284
    goto :goto_e

    .line 285
    :catch_3
    move-exception p0

    .line 286
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 287
    .line 288
    .line 289
    :cond_6
    :goto_e
    move-object p1, v2

    .line 290
    :goto_f
    return-object p1

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    :goto_10
    if-eqz v3, :cond_7

    .line 293
    .line 294
    :try_start_5
    invoke-virtual {v3}, Lbec;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 295
    .line 296
    .line 297
    goto :goto_11

    .line 298
    :catch_4
    move-exception p1

    .line 299
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_11
    throw p0

    .line 303
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lbee;->l(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    instance-of p1, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    instance-of v0, p0, [J

    .line 20
    .line 21
    const/16 v1, 0x2c

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p0, [J

    .line 27
    .line 28
    :goto_0
    array-length v0, p0

    .line 29
    if-ge v2, v0, :cond_8

    .line 30
    .line 31
    aget-wide v3, p0, v2

    .line 32
    .line 33
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    if-eq v2, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_1
    goto :goto_0

    .line 44
    :cond_2
    instance-of v0, p0, [I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p0, [I

    .line 49
    .line 50
    :goto_1
    array-length v0, p0

    .line 51
    if-ge v2, v0, :cond_8

    .line 52
    .line 53
    aget v3, p0, v2

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    if-eq v2, v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_3
    goto :goto_1

    .line 66
    :cond_4
    instance-of v0, p0, [D

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    check-cast p0, [D

    .line 71
    .line 72
    :goto_2
    array-length v0, p0

    .line 73
    if-ge v2, v0, :cond_8

    .line 74
    .line 75
    aget-wide v3, p0, v2

    .line 76
    .line 77
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    if-eq v2, v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    goto :goto_2

    .line 88
    :cond_6
    instance-of v0, p0, [Lbeg;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    check-cast p0, [Lbeg;

    .line 93
    .line 94
    :goto_3
    array-length v0, p0

    .line 95
    if-ge v2, v0, :cond_8

    .line 96
    .line 97
    aget-object v3, p0, v2

    .line 98
    .line 99
    iget-wide v3, v3, Lbeg;->a:J

    .line 100
    .line 101
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v3, 0x2f

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    aget-object v3, p0, v2

    .line 110
    .line 111
    iget-wide v3, v3, Lbeg;->b:J

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    if-eq v2, v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_7
    goto :goto_3

    .line 124
    :cond_8
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_4

    .line 129
    :cond_9
    const/4 p0, 0x0

    .line 130
    :goto_4
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lbeh;->p:[Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lbee;->a:I

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", data length:"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbee;->d:[B

    .line 23
    .line 24
    array-length p0, p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x29

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
