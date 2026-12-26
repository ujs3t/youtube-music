.class final Lmed;
.super Lmef;
.source "PG"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmef;-><init>()V

    .line 2
    .line 3
    .line 4
    const p2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lmed;->e:I

    .line 8
    .line 9
    iput-object p1, p0, Lmed;->a:[B

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lmed;->b:I

    .line 13
    .line 14
    iput p1, p0, Lmed;->c:I

    .line 15
    .line 16
    iput p1, p0, Lmed;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>([BI[B)V
    .locals 0

    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2}, Lmed;-><init>([BI)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lmed;->d:I

    .line 2
    .line 3
    iget p0, p0, Lmed;->c:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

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

.method public final b()[B
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmed;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget v1, p0, Lmed;->c:I

    .line 8
    .line 9
    iget v2, p0, Lmed;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lmed;->d:I

    .line 16
    .line 17
    iget-object p0, p0, Lmed;->a:[B

    .line 18
    .line 19
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lmfi;

    .line 25
    .line 26
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lmfg;->a:[B

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    new-instance p0, Lmfi;

    .line 38
    .line 39
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method protected final c()I
    .locals 6

    .line 1
    iget v0, p0, Lmed;->d:I

    .line 2
    .line 3
    iget v1, p0, Lmed;->c:I

    .line 4
    .line 5
    if-eq v1, v0, :cond_6

    .line 6
    .line 7
    iget-object v2, p0, Lmed;->a:[B

    .line 8
    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    aget-byte v4, v2, v0

    .line 12
    .line 13
    if-ltz v4, :cond_0

    .line 14
    .line 15
    iput v3, p0, Lmed;->d:I

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    sub-int/2addr v1, v3

    .line 19
    const/16 v5, 0x9

    .line 20
    .line 21
    if-lt v1, v5, :cond_6

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x2

    .line 24
    .line 25
    aget-byte v3, v2, v3

    .line 26
    .line 27
    shl-int/lit8 v3, v3, 0x7

    .line 28
    .line 29
    xor-int/2addr v4, v3

    .line 30
    if-gez v4, :cond_1

    .line 31
    .line 32
    xor-int/lit8 v4, v4, -0x80

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 36
    .line 37
    aget-byte v1, v2, v1

    .line 38
    .line 39
    shl-int/lit8 v1, v1, 0xe

    .line 40
    .line 41
    xor-int/2addr v4, v1

    .line 42
    if-ltz v4, :cond_2

    .line 43
    .line 44
    xor-int/lit16 v4, v4, 0x3f80

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    add-int/lit8 v1, v0, 0x4

    .line 48
    .line 49
    aget-byte v3, v2, v3

    .line 50
    .line 51
    shl-int/lit8 v3, v3, 0x15

    .line 52
    .line 53
    xor-int/2addr v4, v3

    .line 54
    if-gez v4, :cond_3

    .line 55
    .line 56
    const v0, -0x1fc080

    .line 57
    .line 58
    .line 59
    xor-int/2addr v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    add-int/lit8 v3, v0, 0x5

    .line 62
    .line 63
    aget-byte v1, v2, v1

    .line 64
    .line 65
    shl-int/lit8 v5, v1, 0x1c

    .line 66
    .line 67
    xor-int/2addr v4, v5

    .line 68
    const v5, 0xfe03f80

    .line 69
    .line 70
    .line 71
    xor-int/2addr v4, v5

    .line 72
    if-gez v1, :cond_4

    .line 73
    .line 74
    add-int/lit8 v1, v0, 0x6

    .line 75
    .line 76
    aget-byte v3, v2, v3

    .line 77
    .line 78
    if-gez v3, :cond_5

    .line 79
    .line 80
    add-int/lit8 v3, v0, 0x7

    .line 81
    .line 82
    aget-byte v1, v2, v1

    .line 83
    .line 84
    if-gez v1, :cond_4

    .line 85
    .line 86
    add-int/lit8 v1, v0, 0x8

    .line 87
    .line 88
    aget-byte v3, v2, v3

    .line 89
    .line 90
    if-gez v3, :cond_5

    .line 91
    .line 92
    add-int/lit8 v3, v0, 0x9

    .line 93
    .line 94
    aget-byte v1, v2, v1

    .line 95
    .line 96
    if-gez v1, :cond_4

    .line 97
    .line 98
    add-int/lit8 v1, v0, 0xa

    .line 99
    .line 100
    aget-byte v0, v2, v3

    .line 101
    .line 102
    if-gez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_0
    move v1, v3

    .line 106
    :cond_5
    :goto_1
    iput v1, p0, Lmed;->d:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 110
    const-wide/16 v1, 0x0

    .line 111
    .line 112
    :goto_3
    const/16 v3, 0x40

    .line 113
    .line 114
    if-ge v0, v3, :cond_9

    .line 115
    .line 116
    iget v3, p0, Lmed;->d:I

    .line 117
    .line 118
    iget v4, p0, Lmed;->c:I

    .line 119
    .line 120
    if-eq v3, v4, :cond_8

    .line 121
    .line 122
    iget-object v4, p0, Lmed;->a:[B

    .line 123
    .line 124
    add-int/lit8 v5, v3, 0x1

    .line 125
    .line 126
    iput v5, p0, Lmed;->d:I

    .line 127
    .line 128
    aget-byte v3, v4, v3

    .line 129
    .line 130
    and-int/lit8 v4, v3, 0x7f

    .line 131
    .line 132
    int-to-long v4, v4

    .line 133
    shl-long/2addr v4, v0

    .line 134
    or-long/2addr v1, v4

    .line 135
    and-int/lit16 v3, v3, 0x80

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    long-to-int v4, v1

    .line 140
    :goto_4
    return v4

    .line 141
    :cond_7
    add-int/lit8 v0, v0, 0x7

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    new-instance p0, Lmfi;

    .line 145
    .line 146
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 147
    .line 148
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_9
    new-instance p0, Lmfi;

    .line 153
    .line 154
    const-string v0, "CodedInputStream encountered a malformed varint."

    .line 155
    .line 156
    invoke-direct {p0, v0}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p0
.end method
