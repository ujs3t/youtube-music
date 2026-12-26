.class public Layls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final a:Layls;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:[B

.field public transient c:I

.field public transient d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Layls;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v1}, Layls;-><init>([B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Layls;->a:Layls;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Layls;->b:[B

    .line 8
    .line 9
    return-void
.end method

.method public static final d(Ljava/lang/String;)Layls;
    .locals 2

    .line 1
    new-instance v0, Layls;

    .line 2
    .line 3
    sget-object v1, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Layls;-><init>([B)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Layls;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    .line 10
    new-array v1, v0, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_1

    .line 14
    .line 15
    sub-int v3, v0, v2

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, -0x1

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p1, Layls;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Layls;-><init>([B)V

    .line 35
    .line 36
    .line 37
    const-class v0, Layls;

    .line 38
    .line 39
    const-string v1, "b"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Layls;->b:[B

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string p0, "byteCount < 0: "

    .line 56
    .line 57
    invoke-static {v0, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Layls;->b:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Layls;->b:[B

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->write([B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Layls;->b:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Layls;->b:[B

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p0, p0, Layls;->b:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    shl-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    new-array v1, v1, [C

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-byte v4, p0, v2

    .line 13
    .line 14
    add-int/lit8 v5, v3, 0x1

    .line 15
    .line 16
    shr-int/lit8 v6, v4, 0x4

    .line 17
    .line 18
    sget-object v7, Laymd;->a:[C

    .line 19
    .line 20
    and-int/lit8 v6, v6, 0xf

    .line 21
    .line 22
    aget-char v6, v7, v6

    .line 23
    .line 24
    aput-char v6, v1, v3

    .line 25
    .line 26
    and-int/lit8 v4, v4, 0xf

    .line 27
    .line 28
    aget-char v4, v7, v4

    .line 29
    .line 30
    aput-char v4, v1, v5

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Layls;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Layls;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Layls;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/4 v5, 0x1

    .line 21
    if-ge v4, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Layls;->a(I)B

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit16 v6, v6, 0xff

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Layls;->a(I)B

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/lit16 v7, v7, 0xff

    .line 34
    .line 35
    if-ne v6, v7, :cond_0

    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-lt v6, v7, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eq v0, v1, :cond_3

    .line 44
    .line 45
    if-lt v0, v1, :cond_2

    .line 46
    .line 47
    :goto_1
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, -0x1

    .line 50
    :cond_3
    :goto_2
    return v3
.end method

.method public e(I[BII)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Layls;->b:[B

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    sub-int/2addr v0, p4

    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    if-ltz p3, :cond_0

    .line 13
    .line 14
    array-length v0, p2

    .line 15
    sub-int/2addr v0, p4

    .line 16
    if-gt p3, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p1, p2, p3, p4}, Lauya;->br([BI[BII)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Layls;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Layls;

    .line 10
    .line 11
    invoke-virtual {p1}, Layls;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Layls;->b:[B

    .line 16
    .line 17
    array-length v3, p0

    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v2, p0, v2, v3}, Layls;->e(I[BII)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v0, v2

    .line 27
    :cond_1
    return v0
.end method

.method public f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Layls;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public g(Layls;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Layls;->b:[B

    .line 3
    .line 4
    invoke-virtual {p1, v0, p0, v0, p2}, Layls;->e(I[BII)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Layls;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Layls;->b:[B

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Layls;->c:I

    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Layls;->b:[B

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const-string v0, "[size=0]"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v3, Laymd;->a:[C

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    const/16 v7, 0x40

    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    if-ge v4, v2, :cond_1a

    .line 20
    .line 21
    aget-byte v9, v1, v4

    .line 22
    .line 23
    if-ltz v9, :cond_3

    .line 24
    .line 25
    add-int/lit8 v10, v5, 0x1

    .line 26
    .line 27
    if-eq v5, v7, :cond_1a

    .line 28
    .line 29
    const/16 v5, 0x7f

    .line 30
    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    const/16 v12, 0xd

    .line 34
    .line 35
    const/16 v13, 0xa

    .line 36
    .line 37
    if-eq v9, v13, :cond_1

    .line 38
    .line 39
    if-eq v9, v12, :cond_1

    .line 40
    .line 41
    if-lt v9, v11, :cond_19

    .line 42
    .line 43
    if-ge v9, v5, :cond_19

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    :goto_1
    if-ge v4, v2, :cond_14

    .line 50
    .line 51
    aget-byte v9, v1, v4

    .line 52
    .line 53
    if-ltz v9, :cond_14

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    add-int/lit8 v14, v10, 0x1

    .line 58
    .line 59
    if-eq v10, v7, :cond_1a

    .line 60
    .line 61
    if-eq v9, v13, :cond_2

    .line 62
    .line 63
    if-eq v9, v12, :cond_2

    .line 64
    .line 65
    if-lt v9, v11, :cond_19

    .line 66
    .line 67
    if-ge v9, v5, :cond_19

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    move v10, v14

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    shr-int/lit8 v10, v9, 0x5

    .line 74
    .line 75
    const v11, 0xfffd

    .line 76
    .line 77
    .line 78
    const/high16 v12, 0x10000

    .line 79
    .line 80
    const/4 v13, -0x2

    .line 81
    const/16 v15, 0x80

    .line 82
    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    if-ne v10, v13, :cond_8

    .line 86
    .line 87
    add-int/lit8 v10, v4, 0x1

    .line 88
    .line 89
    if-gt v2, v10, :cond_4

    .line 90
    .line 91
    if-eq v5, v7, :cond_1a

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_4
    aget-byte v10, v1, v10

    .line 96
    .line 97
    and-int/lit16 v13, v10, 0xc0

    .line 98
    .line 99
    if-ne v13, v15, :cond_7

    .line 100
    .line 101
    xor-int/lit16 v10, v10, 0xf80

    .line 102
    .line 103
    shl-int/lit8 v9, v9, 0x6

    .line 104
    .line 105
    xor-int/2addr v10, v9

    .line 106
    if-ge v10, v15, :cond_5

    .line 107
    .line 108
    if-eq v5, v7, :cond_1a

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_5
    add-int/lit8 v9, v5, 0x1

    .line 113
    .line 114
    if-eq v5, v7, :cond_1a

    .line 115
    .line 116
    const/16 v5, 0xa0

    .line 117
    .line 118
    if-lt v10, v5, :cond_19

    .line 119
    .line 120
    if-eq v10, v11, :cond_19

    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x2

    .line 123
    .line 124
    if-ge v10, v12, :cond_6

    .line 125
    .line 126
    move/from16 v14, v16

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    const/4 v14, 0x2

    .line 130
    :goto_2
    add-int/2addr v6, v14

    .line 131
    move v5, v9

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :cond_7
    if-eq v5, v7, :cond_1a

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_8
    shr-int/lit8 v10, v9, 0x4

    .line 139
    .line 140
    const v14, 0xd800

    .line 141
    .line 142
    .line 143
    if-ne v10, v13, :cond_f

    .line 144
    .line 145
    add-int/lit8 v10, v4, 0x2

    .line 146
    .line 147
    if-gt v2, v10, :cond_9

    .line 148
    .line 149
    if-eq v5, v7, :cond_1a

    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_9
    add-int/lit8 v13, v4, 0x1

    .line 154
    .line 155
    aget-byte v13, v1, v13

    .line 156
    .line 157
    and-int/lit16 v3, v13, 0xc0

    .line 158
    .line 159
    if-ne v3, v15, :cond_e

    .line 160
    .line 161
    aget-byte v3, v1, v10

    .line 162
    .line 163
    and-int/lit16 v10, v3, 0xc0

    .line 164
    .line 165
    if-ne v10, v15, :cond_d

    .line 166
    .line 167
    const v10, -0x1e080

    .line 168
    .line 169
    .line 170
    xor-int/2addr v3, v10

    .line 171
    shl-int/lit8 v13, v13, 0x6

    .line 172
    .line 173
    shl-int/lit8 v9, v9, 0xc

    .line 174
    .line 175
    xor-int/2addr v3, v13

    .line 176
    xor-int/2addr v3, v9

    .line 177
    const/16 v9, 0x800

    .line 178
    .line 179
    if-ge v3, v9, :cond_a

    .line 180
    .line 181
    if-eq v5, v7, :cond_1a

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_a
    if-lt v3, v14, :cond_b

    .line 186
    .line 187
    const v9, 0xe000

    .line 188
    .line 189
    .line 190
    if-ge v3, v9, :cond_b

    .line 191
    .line 192
    if-eq v5, v7, :cond_1a

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_b
    add-int/lit8 v10, v5, 0x1

    .line 197
    .line 198
    if-eq v5, v7, :cond_1a

    .line 199
    .line 200
    if-eq v3, v11, :cond_19

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x3

    .line 203
    .line 204
    if-ge v3, v12, :cond_c

    .line 205
    .line 206
    move/from16 v17, v16

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_c
    const/16 v17, 0x2

    .line 210
    .line 211
    :goto_3
    add-int v6, v6, v17

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_d
    if-eq v5, v7, :cond_1a

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_e
    if-eq v5, v7, :cond_1a

    .line 219
    .line 220
    goto/16 :goto_6

    .line 221
    .line 222
    :cond_f
    shr-int/lit8 v3, v9, 0x3

    .line 223
    .line 224
    if-ne v3, v13, :cond_18

    .line 225
    .line 226
    add-int/lit8 v3, v4, 0x3

    .line 227
    .line 228
    if-gt v2, v3, :cond_10

    .line 229
    .line 230
    if-eq v5, v7, :cond_1a

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_10
    add-int/lit8 v10, v4, 0x1

    .line 234
    .line 235
    aget-byte v10, v1, v10

    .line 236
    .line 237
    and-int/lit16 v11, v10, 0xc0

    .line 238
    .line 239
    if-ne v11, v15, :cond_17

    .line 240
    .line 241
    add-int/lit8 v11, v4, 0x2

    .line 242
    .line 243
    aget-byte v11, v1, v11

    .line 244
    .line 245
    and-int/lit16 v13, v11, 0xc0

    .line 246
    .line 247
    if-ne v13, v15, :cond_16

    .line 248
    .line 249
    aget-byte v3, v1, v3

    .line 250
    .line 251
    and-int/lit16 v13, v3, 0xc0

    .line 252
    .line 253
    if-ne v13, v15, :cond_15

    .line 254
    .line 255
    const v13, 0x381f80

    .line 256
    .line 257
    .line 258
    xor-int/2addr v3, v13

    .line 259
    shl-int/lit8 v11, v11, 0x6

    .line 260
    .line 261
    shl-int/lit8 v10, v10, 0xc

    .line 262
    .line 263
    shl-int/lit8 v9, v9, 0x12

    .line 264
    .line 265
    xor-int/2addr v3, v11

    .line 266
    xor-int/2addr v3, v10

    .line 267
    xor-int/2addr v3, v9

    .line 268
    const v9, 0x10ffff

    .line 269
    .line 270
    .line 271
    if-le v3, v9, :cond_11

    .line 272
    .line 273
    if-eq v5, v7, :cond_1a

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_11
    if-lt v3, v14, :cond_12

    .line 277
    .line 278
    const v9, 0xe000

    .line 279
    .line 280
    .line 281
    if-ge v3, v9, :cond_12

    .line 282
    .line 283
    if-eq v5, v7, :cond_1a

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_12
    if-ge v3, v12, :cond_13

    .line 287
    .line 288
    if-eq v5, v7, :cond_1a

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_13
    add-int/lit8 v10, v5, 0x1

    .line 292
    .line 293
    if-eq v5, v7, :cond_1a

    .line 294
    .line 295
    add-int/lit8 v6, v6, 0x2

    .line 296
    .line 297
    add-int/lit8 v4, v4, 0x4

    .line 298
    .line 299
    :cond_14
    :goto_4
    move v5, v10

    .line 300
    :goto_5
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_15
    if-eq v5, v7, :cond_1a

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_16
    if-eq v5, v7, :cond_1a

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_17
    if-eq v5, v7, :cond_1a

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_18
    if-eq v5, v7, :cond_1a

    .line 312
    .line 313
    :cond_19
    :goto_6
    move v6, v8

    .line 314
    :cond_1a
    const/16 v1, 0x5d

    .line 315
    .line 316
    const-string v2, "\u2026]"

    .line 317
    .line 318
    const-string v3, "[size="

    .line 319
    .line 320
    if-ne v6, v8, :cond_1c

    .line 321
    .line 322
    iget-object v4, v0, Layls;->b:[B

    .line 323
    .line 324
    array-length v5, v4

    .line 325
    if-gt v5, v7, :cond_1b

    .line 326
    .line 327
    invoke-virtual {v0}, Layls;->c()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v3, "[hex="

    .line 334
    .line 335
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0

    .line 349
    :cond_1b
    new-instance v0, Layls;

    .line 350
    .line 351
    const/4 v1, 0x0

    .line 352
    invoke-static {v4, v1, v7}, Lauya;->ak([BII)[B

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-direct {v0, v1}, Layls;-><init>([B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Layls;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v3, " hex="

    .line 372
    .line 373
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_7

    .line 387
    :cond_1c
    iget-object v4, v0, Layls;->d:Ljava/lang/String;

    .line 388
    .line 389
    if-nez v4, :cond_1d

    .line 390
    .line 391
    invoke-virtual {v0}, Layls;->f()[B

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v4, Ljava/lang/String;

    .line 399
    .line 400
    sget-object v7, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 401
    .line 402
    invoke-direct {v4, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 403
    .line 404
    .line 405
    iput-object v4, v0, Layls;->d:Ljava/lang/String;

    .line 406
    .line 407
    :cond_1d
    const/4 v5, 0x0

    .line 408
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    const-string v7, "\\"

    .line 416
    .line 417
    const-string v8, "\\\\"

    .line 418
    .line 419
    invoke-static {v5, v7, v8}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    const-string v7, "\n"

    .line 424
    .line 425
    const-string v8, "\\n"

    .line 426
    .line 427
    invoke-static {v5, v7, v8}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string v7, "\r"

    .line 432
    .line 433
    const-string v8, "\\r"

    .line 434
    .line 435
    invoke-static {v5, v7, v8}, Laxuh;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-ge v6, v4, :cond_1e

    .line 444
    .line 445
    iget-object v0, v0, Layls;->b:[B

    .line 446
    .line 447
    array-length v0, v0

    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string v0, " text="

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_7

    .line 472
    :cond_1e
    const-string v0, "[text="

    .line 473
    .line 474
    invoke-static {v1, v5, v0}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_7
    return-object v0
.end method
