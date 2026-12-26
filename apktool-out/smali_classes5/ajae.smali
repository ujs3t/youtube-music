.class public final Lajae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:[C

.field public b:I

.field public c:I

.field public d:J

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:[Ljava/lang/String;

.field public i:[I

.field private final j:Ljava/io/Reader;

.field private k:I

.field private l:J

.field private m:I

.field private n:I

.field private o:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladaw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ladaw;->a:Ladaw;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    new-array v0, v0, [C

    .line 7
    .line 8
    iput-object v0, p0, Lajae;->a:[C

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lajae;->b:I

    .line 12
    .line 13
    iput v0, p0, Lajae;->k:I

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    iput-wide v1, p0, Lajae;->l:J

    .line 18
    .line 19
    iput v0, p0, Lajae;->m:I

    .line 20
    .line 21
    iput v0, p0, Lajae;->n:I

    .line 22
    .line 23
    iput v0, p0, Lajae;->c:I

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    iput-object v2, p0, Lajae;->o:[I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, p0, Lajae;->g:I

    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    aput v3, v2, v0

    .line 36
    .line 37
    new-array v0, v1, [Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lajae;->h:[Ljava/lang/String;

    .line 40
    .line 41
    new-array v0, v1, [I

    .line 42
    .line 43
    iput-object v0, p0, Lajae;->i:[I

    .line 44
    .line 45
    iput-object p1, p0, Lajae;->j:Ljava/io/Reader;

    .line 46
    .line 47
    return-void
.end method

.method private final k(Z)I
    .locals 8

    .line 1
    iget v0, p0, Lajae;->b:I

    .line 2
    .line 3
    iget v1, p0, Lajae;->k:I

    .line 4
    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iput v0, p0, Lajae;->b:I

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lajae;->n(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    return v5

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "End of input"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lajae;->b:I

    .line 37
    .line 38
    iget v1, p0, Lajae;->k:I

    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lajae;->a:[C

    .line 41
    .line 42
    add-int/lit8 v4, v0, 0x1

    .line 43
    .line 44
    aget-char v5, v3, v0

    .line 45
    .line 46
    const/16 v6, 0xa

    .line 47
    .line 48
    if-ne v5, v6, :cond_3

    .line 49
    .line 50
    iget v0, p0, Lajae;->m:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lajae;->m:I

    .line 54
    .line 55
    iput v4, p0, Lajae;->n:I

    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 60
    .line 61
    if-eq v5, v7, :cond_e

    .line 62
    .line 63
    const/16 v7, 0xd

    .line 64
    .line 65
    if-eq v5, v7, :cond_e

    .line 66
    .line 67
    const/16 v7, 0x9

    .line 68
    .line 69
    if-eq v5, v7, :cond_e

    .line 70
    .line 71
    const/16 v7, 0x2f

    .line 72
    .line 73
    if-ne v5, v7, :cond_c

    .line 74
    .line 75
    iput v4, p0, Lajae;->b:I

    .line 76
    .line 77
    const/4 v5, 0x2

    .line 78
    if-ne v4, v1, :cond_4

    .line 79
    .line 80
    iput v0, p0, Lajae;->b:I

    .line 81
    .line 82
    invoke-direct {p0, v5}, Lajae;->n(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lajae;->b:I

    .line 87
    .line 88
    add-int/2addr v1, v2

    .line 89
    iput v1, p0, Lajae;->b:I

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-direct {p0}, Lajae;->l()V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lajae;->b:I

    .line 97
    .line 98
    aget-char v1, v3, v0

    .line 99
    .line 100
    const/16 v4, 0x2a

    .line 101
    .line 102
    if-eq v1, v4, :cond_7

    .line 103
    .line 104
    if-eq v1, v7, :cond_6

    .line 105
    .line 106
    :cond_5
    move v5, v7

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    iput v0, p0, Lajae;->b:I

    .line 111
    .line 112
    invoke-direct {p0}, Lajae;->m()V

    .line 113
    .line 114
    .line 115
    iget v0, p0, Lajae;->b:I

    .line 116
    .line 117
    iget v1, p0, Lajae;->k:I

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    iput v0, p0, Lajae;->b:I

    .line 123
    .line 124
    :goto_1
    iget v0, p0, Lajae;->b:I

    .line 125
    .line 126
    add-int/2addr v0, v5

    .line 127
    iget v1, p0, Lajae;->k:I

    .line 128
    .line 129
    if-le v0, v1, :cond_8

    .line 130
    .line 131
    invoke-direct {p0, v5}, Lajae;->n(I)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    const-string p1, "Unterminated comment"

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    throw p0

    .line 144
    :cond_8
    iget v0, p0, Lajae;->b:I

    .line 145
    .line 146
    aget-char v1, v3, v0

    .line 147
    .line 148
    if-ne v1, v6, :cond_9

    .line 149
    .line 150
    iget v1, p0, Lajae;->m:I

    .line 151
    .line 152
    add-int/2addr v1, v2

    .line 153
    iput v1, p0, Lajae;->m:I

    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x1

    .line 156
    .line 157
    iput v0, p0, Lajae;->n:I

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    const/4 v0, 0x0

    .line 161
    :goto_2
    iget v1, p0, Lajae;->b:I

    .line 162
    .line 163
    if-ge v0, v5, :cond_b

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    aget-char v1, v3, v1

    .line 167
    .line 168
    const-string v4, "*/"

    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-ne v1, v4, :cond_a

    .line 175
    .line 176
    add-int/lit8 v0, v0, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    :goto_3
    iget v0, p0, Lajae;->b:I

    .line 180
    .line 181
    add-int/2addr v0, v2

    .line 182
    iput v0, p0, Lajae;->b:I

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    add-int/lit8 v0, v1, 0x2

    .line 186
    .line 187
    iget v1, p0, Lajae;->k:I

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    const/16 v0, 0x23

    .line 191
    .line 192
    if-ne v5, v0, :cond_d

    .line 193
    .line 194
    iput v4, p0, Lajae;->b:I

    .line 195
    .line 196
    invoke-direct {p0}, Lajae;->l()V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lajae;->m()V

    .line 200
    .line 201
    .line 202
    iget v0, p0, Lajae;->b:I

    .line 203
    .line 204
    iget v1, p0, Lajae;->k:I

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_d
    iput v4, p0, Lajae;->b:I

    .line 208
    .line 209
    :goto_4
    return v5

    .line 210
    :cond_e
    :goto_5
    move v0, v4

    .line 211
    :goto_6
    goto/16 :goto_0
.end method

.method private final l()V
    .locals 1

    .line 1
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    throw p0
.end method

.method private final m()V
    .locals 4

    .line 1
    :goto_0
    iget v0, p0, Lajae;->b:I

    .line 2
    .line 3
    iget v1, p0, Lajae;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v2}, Lajae;->n(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lajae;->a:[C

    .line 15
    .line 16
    iget v1, p0, Lajae;->b:I

    .line 17
    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 19
    .line 20
    iput v3, p0, Lajae;->b:I

    .line 21
    .line 22
    aget-char v0, v0, v1

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lajae;->m:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lajae;->m:I

    .line 32
    .line 33
    iput v3, p0, Lajae;->n:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0xd

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void

    .line 41
    :cond_3
    goto :goto_0
.end method

.method private final n(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lajae;->n:I

    .line 2
    .line 3
    iget v1, p0, Lajae;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lajae;->n:I

    .line 7
    .line 8
    int-to-long v2, v1

    .line 9
    iget-wide v4, p0, Lajae;->l:J

    .line 10
    .line 11
    add-long/2addr v4, v2

    .line 12
    iput-wide v4, p0, Lajae;->l:J

    .line 13
    .line 14
    iget-object v0, p0, Lajae;->a:[C

    .line 15
    .line 16
    iget v2, p0, Lajae;->k:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, p0, Lajae;->k:I

    .line 23
    .line 24
    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput v3, p0, Lajae;->k:I

    .line 29
    .line 30
    :goto_0
    iput v3, p0, Lajae;->b:I

    .line 31
    .line 32
    :goto_1
    iget-object v1, p0, Lajae;->j:Ljava/io/Reader;

    .line 33
    .line 34
    iget v2, p0, Lajae;->k:I

    .line 35
    .line 36
    rsub-int v4, v2, 0x400

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lajae;->k:I

    .line 46
    .line 47
    add-int/2addr v2, v1

    .line 48
    iput v2, p0, Lajae;->k:I

    .line 49
    .line 50
    iget-wide v4, p0, Lajae;->l:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v1, v4, v6

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget v1, p0, Lajae;->b:I

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    if-lez v2, :cond_1

    .line 64
    .line 65
    aget-char v1, v0, v3

    .line 66
    .line 67
    const v5, 0xfeff

    .line 68
    .line 69
    .line 70
    if-ne v1, v5, :cond_1

    .line 71
    .line 72
    iput v4, p0, Lajae;->b:I

    .line 73
    .line 74
    iget v1, p0, Lajae;->n:I

    .line 75
    .line 76
    add-int/2addr v1, v4

    .line 77
    iput v1, p0, Lajae;->n:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    :cond_1
    if-lt v2, p1, :cond_2

    .line 82
    .line 83
    move v3, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    goto :goto_1

    .line 86
    :cond_3
    :goto_2
    return v3
.end method

.method private final o(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xd

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x23

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x2c

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2f

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    const/16 v0, 0x3d

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    const/16 v0, 0x7b

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    const/16 v0, 0x7d

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    const/16 v0, 0x3a

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/16 v0, 0x3b

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    packed-switch p1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lajae;->l()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    .line 62
    :goto_0
    return p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lajae;->o:[I

    .line 4
    .line 5
    iget v2, v0, Lajae;->g:I

    .line 6
    .line 7
    const/4 v11, -0x1

    .line 8
    add-int/2addr v2, v11

    .line 9
    aget v4, v1, v2

    .line 10
    .line 11
    const/16 v5, 0x27

    .line 12
    .line 13
    const/16 v6, 0x22

    .line 14
    .line 15
    const/16 v7, 0x5d

    .line 16
    .line 17
    const/16 v8, 0x3b

    .line 18
    .line 19
    const/16 v9, 0x2c

    .line 20
    .line 21
    const/4 v10, 0x4

    .line 22
    const/16 v20, 0x7

    .line 23
    .line 24
    const/4 v12, 0x5

    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x0

    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v4, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/AssertionError;

    .line 32
    .line 33
    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "JsonReader is closed"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_1
    invoke-direct {v0, v14}, Lajae;->k(Z)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v11, :cond_0

    .line 50
    .line 51
    const/16 v6, 0x11

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_0
    invoke-direct {v0}, Lajae;->l()V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lajae;->b:I

    .line 59
    .line 60
    add-int/2addr v1, v11

    .line 61
    iput v1, v0, Lajae;->b:I

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    aput v20, v1, v2

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    aput v12, v1, v2

    .line 70
    .line 71
    invoke-direct {v0, v15}, Lajae;->k(Z)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0x3a

    .line 76
    .line 77
    if-eq v1, v2, :cond_d

    .line 78
    .line 79
    const/16 v2, 0x3d

    .line 80
    .line 81
    if-ne v1, v2, :cond_2

    .line 82
    .line 83
    invoke-direct {v0}, Lajae;->l()V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lajae;->b:I

    .line 87
    .line 88
    iget v2, v0, Lajae;->k:I

    .line 89
    .line 90
    if-lt v1, v2, :cond_1

    .line 91
    .line 92
    invoke-direct {v0, v15}, Lajae;->n(I)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_d

    .line 97
    .line 98
    :cond_1
    iget-object v1, v0, Lajae;->a:[C

    .line 99
    .line 100
    iget v2, v0, Lajae;->b:I

    .line 101
    .line 102
    aget-char v1, v1, v2

    .line 103
    .line 104
    const/16 v3, 0x3e

    .line 105
    .line 106
    if-ne v1, v3, :cond_d

    .line 107
    .line 108
    add-int/2addr v2, v15

    .line 109
    iput v2, v0, Lajae;->b:I

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    const-string v1, "Expected \':\'"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    throw v0

    .line 120
    :pswitch_4
    aput v10, v1, v2

    .line 121
    .line 122
    const/16 v1, 0x7d

    .line 123
    .line 124
    if-ne v4, v12, :cond_5

    .line 125
    .line 126
    invoke-direct {v0, v15}, Lajae;->k(Z)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eq v2, v9, :cond_4

    .line 131
    .line 132
    if-eq v2, v8, :cond_3

    .line 133
    .line 134
    if-eq v2, v1, :cond_8

    .line 135
    .line 136
    const-string v1, "Unterminated object"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    throw v0

    .line 143
    :cond_3
    invoke-direct {v0}, Lajae;->l()V

    .line 144
    .line 145
    .line 146
    :cond_4
    move v4, v12

    .line 147
    :cond_5
    invoke-direct {v0, v15}, Lajae;->k(Z)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eq v2, v6, :cond_b

    .line 152
    .line 153
    if-eq v2, v5, :cond_a

    .line 154
    .line 155
    const-string v3, "Expected name"

    .line 156
    .line 157
    if-eq v2, v1, :cond_7

    .line 158
    .line 159
    invoke-direct {v0}, Lajae;->l()V

    .line 160
    .line 161
    .line 162
    iget v1, v0, Lajae;->b:I

    .line 163
    .line 164
    add-int/2addr v1, v11

    .line 165
    iput v1, v0, Lajae;->b:I

    .line 166
    .line 167
    int-to-char v1, v2

    .line 168
    invoke-direct {v0, v1}, Lajae;->o(C)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    const/16 v6, 0xe

    .line 175
    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :cond_6
    invoke-virtual {v0, v3}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    throw v0

    .line 183
    :cond_7
    if-eq v4, v12, :cond_9

    .line 184
    .line 185
    :cond_8
    move v6, v13

    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_9
    invoke-virtual {v0, v3}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :cond_a
    invoke-direct {v0}, Lajae;->l()V

    .line 194
    .line 195
    .line 196
    const/16 v6, 0xc

    .line 197
    .line 198
    iput v6, v0, Lajae;->c:I

    .line 199
    .line 200
    return v6

    .line 201
    :cond_b
    const/16 v6, 0xd

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :pswitch_5
    invoke-direct {v0, v15}, Lajae;->k(Z)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eq v1, v9, :cond_d

    .line 210
    .line 211
    if-eq v1, v8, :cond_c

    .line 212
    .line 213
    if-eq v1, v7, :cond_32

    .line 214
    .line 215
    const-string v1, "Unterminated array"

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    throw v0

    .line 222
    :cond_c
    invoke-direct {v0}, Lajae;->l()V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :pswitch_6
    aput v13, v1, v2

    .line 227
    .line 228
    :cond_d
    :goto_0
    invoke-direct {v0, v15}, Lajae;->k(Z)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eq v1, v6, :cond_37

    .line 233
    .line 234
    if-eq v1, v5, :cond_36

    .line 235
    .line 236
    if-eq v1, v9, :cond_34

    .line 237
    .line 238
    if-eq v1, v8, :cond_34

    .line 239
    .line 240
    const/16 v2, 0x5b

    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    if-eq v1, v2, :cond_33

    .line 244
    .line 245
    if-eq v1, v7, :cond_31

    .line 246
    .line 247
    const/16 v2, 0x7b

    .line 248
    .line 249
    if-eq v1, v2, :cond_30

    .line 250
    .line 251
    iget v1, v0, Lajae;->b:I

    .line 252
    .line 253
    add-int/2addr v1, v11

    .line 254
    iput v1, v0, Lajae;->b:I

    .line 255
    .line 256
    iget-object v2, v0, Lajae;->a:[C

    .line 257
    .line 258
    aget-char v1, v2, v1

    .line 259
    .line 260
    const/16 v4, 0x46

    .line 261
    .line 262
    const/4 v5, 0x6

    .line 263
    if-eq v1, v4, :cond_10

    .line 264
    .line 265
    const/16 v4, 0x4e

    .line 266
    .line 267
    if-eq v1, v4, :cond_f

    .line 268
    .line 269
    const/16 v4, 0x54

    .line 270
    .line 271
    if-eq v1, v4, :cond_e

    .line 272
    .line 273
    const/16 v4, 0x66

    .line 274
    .line 275
    if-eq v1, v4, :cond_10

    .line 276
    .line 277
    const/16 v4, 0x6e

    .line 278
    .line 279
    if-eq v1, v4, :cond_f

    .line 280
    .line 281
    const/16 v4, 0x74

    .line 282
    .line 283
    if-ne v1, v4, :cond_15

    .line 284
    .line 285
    :cond_e
    const-string v1, "TRUE"

    .line 286
    .line 287
    const-string v4, "true"

    .line 288
    .line 289
    move v6, v12

    .line 290
    goto :goto_1

    .line 291
    :cond_f
    const-string v1, "NULL"

    .line 292
    .line 293
    const-string v4, "null"

    .line 294
    .line 295
    move/from16 v6, v20

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_10
    const-string v1, "FALSE"

    .line 299
    .line 300
    const-string v4, "false"

    .line 301
    .line 302
    move v6, v5

    .line 303
    :goto_1
    move v7, v14

    .line 304
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    iget v9, v0, Lajae;->b:I

    .line 309
    .line 310
    if-ge v7, v8, :cond_13

    .line 311
    .line 312
    add-int/2addr v9, v7

    .line 313
    iget v8, v0, Lajae;->k:I

    .line 314
    .line 315
    if-lt v9, v8, :cond_11

    .line 316
    .line 317
    add-int/lit8 v8, v7, 0x1

    .line 318
    .line 319
    invoke-direct {v0, v8}, Lajae;->n(I)Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_15

    .line 324
    .line 325
    :cond_11
    iget v8, v0, Lajae;->b:I

    .line 326
    .line 327
    add-int/2addr v8, v7

    .line 328
    aget-char v8, v2, v8

    .line 329
    .line 330
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eq v8, v9, :cond_12

    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-ne v8, v9, :cond_15

    .line 341
    .line 342
    :cond_12
    add-int/lit8 v7, v7, 0x1

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_13
    add-int/2addr v9, v8

    .line 346
    iget v1, v0, Lajae;->k:I

    .line 347
    .line 348
    if-lt v9, v1, :cond_14

    .line 349
    .line 350
    add-int/lit8 v1, v8, 0x1

    .line 351
    .line 352
    invoke-direct {v0, v1}, Lajae;->n(I)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_16

    .line 357
    .line 358
    :cond_14
    iget v1, v0, Lajae;->b:I

    .line 359
    .line 360
    add-int/2addr v1, v8

    .line 361
    aget-char v1, v2, v1

    .line 362
    .line 363
    invoke-direct {v0, v1}, Lajae;->o(C)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_16

    .line 368
    .line 369
    :cond_15
    move v6, v14

    .line 370
    goto :goto_3

    .line 371
    :cond_16
    iget v1, v0, Lajae;->b:I

    .line 372
    .line 373
    add-int/2addr v1, v8

    .line 374
    iput v1, v0, Lajae;->b:I

    .line 375
    .line 376
    iput v6, v0, Lajae;->c:I

    .line 377
    .line 378
    :goto_3
    if-nez v6, :cond_38

    .line 379
    .line 380
    iget v1, v0, Lajae;->b:I

    .line 381
    .line 382
    iget v4, v0, Lajae;->k:I

    .line 383
    .line 384
    move v8, v14

    .line 385
    move v9, v8

    .line 386
    move/from16 v19, v9

    .line 387
    .line 388
    move/from16 v18, v15

    .line 389
    .line 390
    const-wide/16 v6, 0x0

    .line 391
    .line 392
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    :goto_4
    add-int v14, v1, v8

    .line 395
    .line 396
    if-ne v14, v4, :cond_17

    .line 397
    .line 398
    const/16 v1, 0x400

    .line 399
    .line 400
    if-eq v8, v1, :cond_2e

    .line 401
    .line 402
    add-int/lit8 v1, v8, 0x1

    .line 403
    .line 404
    invoke-direct {v0, v1}, Lajae;->n(I)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_20

    .line 409
    .line 410
    iget v1, v0, Lajae;->b:I

    .line 411
    .line 412
    iget v4, v0, Lajae;->k:I

    .line 413
    .line 414
    :cond_17
    add-int v14, v1, v8

    .line 415
    .line 416
    aget-char v14, v2, v14

    .line 417
    .line 418
    const/16 v11, 0x2b

    .line 419
    .line 420
    if-eq v14, v11, :cond_2c

    .line 421
    .line 422
    const/16 v11, 0x45

    .line 423
    .line 424
    if-eq v14, v11, :cond_2a

    .line 425
    .line 426
    const/16 v11, 0x65

    .line 427
    .line 428
    if-eq v14, v11, :cond_2a

    .line 429
    .line 430
    const/16 v11, 0x2d

    .line 431
    .line 432
    if-eq v14, v11, :cond_28

    .line 433
    .line 434
    const/16 v11, 0x2e

    .line 435
    .line 436
    if-eq v14, v11, :cond_27

    .line 437
    .line 438
    const/16 v11, 0x30

    .line 439
    .line 440
    if-lt v14, v11, :cond_1f

    .line 441
    .line 442
    const/16 v11, 0x39

    .line 443
    .line 444
    if-gt v14, v11, :cond_1f

    .line 445
    .line 446
    if-eq v9, v15, :cond_1e

    .line 447
    .line 448
    if-eqz v9, :cond_1e

    .line 449
    .line 450
    if-ne v9, v13, :cond_1b

    .line 451
    .line 452
    if-eqz v18, :cond_18

    .line 453
    .line 454
    cmp-long v11, v6, v16

    .line 455
    .line 456
    if-eqz v11, :cond_2e

    .line 457
    .line 458
    move/from16 v18, v15

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_18
    const/16 v18, 0x0

    .line 462
    .line 463
    :goto_5
    add-int/lit8 v14, v14, -0x30

    .line 464
    .line 465
    const-wide/16 v21, 0xa

    .line 466
    .line 467
    mul-long v21, v21, v6

    .line 468
    .line 469
    const-wide v23, -0xcccccccccccccccL

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    cmp-long v6, v6, v23

    .line 475
    .line 476
    int-to-long v10, v14

    .line 477
    sub-long v21, v21, v10

    .line 478
    .line 479
    if-gtz v6, :cond_1a

    .line 480
    .line 481
    if-nez v6, :cond_19

    .line 482
    .line 483
    const-wide v6, -0xcccccccccccccccL

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    cmp-long v6, v21, v6

    .line 489
    .line 490
    if-ltz v6, :cond_1a

    .line 491
    .line 492
    :cond_19
    const/4 v6, 0x0

    .line 493
    goto :goto_6

    .line 494
    :cond_1a
    move v6, v15

    .line 495
    :goto_6
    and-int v18, v18, v6

    .line 496
    .line 497
    move-wide/from16 v6, v21

    .line 498
    .line 499
    goto/16 :goto_9

    .line 500
    .line 501
    :cond_1b
    if-ne v9, v3, :cond_1c

    .line 502
    .line 503
    const/4 v9, 0x4

    .line 504
    goto/16 :goto_9

    .line 505
    .line 506
    :cond_1c
    if-eq v9, v12, :cond_1d

    .line 507
    .line 508
    if-ne v9, v5, :cond_2d

    .line 509
    .line 510
    :cond_1d
    const/4 v9, 0x7

    .line 511
    goto/16 :goto_9

    .line 512
    .line 513
    :cond_1e
    add-int/lit8 v14, v14, -0x30

    .line 514
    .line 515
    neg-int v6, v14

    .line 516
    int-to-long v6, v6

    .line 517
    move v9, v13

    .line 518
    goto/16 :goto_9

    .line 519
    .line 520
    :cond_1f
    invoke-direct {v0, v14}, Lajae;->o(C)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_2e

    .line 525
    .line 526
    :cond_20
    if-ne v9, v13, :cond_25

    .line 527
    .line 528
    if-eqz v18, :cond_24

    .line 529
    .line 530
    const-wide/high16 v3, -0x8000000000000000L

    .line 531
    .line 532
    cmp-long v1, v6, v3

    .line 533
    .line 534
    if-nez v1, :cond_21

    .line 535
    .line 536
    if-eqz v19, :cond_24

    .line 537
    .line 538
    move/from16 v19, v15

    .line 539
    .line 540
    :cond_21
    cmp-long v1, v6, v16

    .line 541
    .line 542
    if-nez v1, :cond_22

    .line 543
    .line 544
    if-nez v19, :cond_24

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_22
    if-nez v19, :cond_23

    .line 548
    .line 549
    :goto_7
    neg-long v6, v6

    .line 550
    :cond_23
    iput-wide v6, v0, Lajae;->d:J

    .line 551
    .line 552
    iget v1, v0, Lajae;->b:I

    .line 553
    .line 554
    add-int/2addr v1, v8

    .line 555
    iput v1, v0, Lajae;->b:I

    .line 556
    .line 557
    const/16 v1, 0xf

    .line 558
    .line 559
    iput v1, v0, Lajae;->c:I

    .line 560
    .line 561
    const/16 v6, 0xf

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_24
    move v9, v13

    .line 565
    :cond_25
    if-eq v9, v13, :cond_26

    .line 566
    .line 567
    const/4 v1, 0x4

    .line 568
    if-eq v9, v1, :cond_26

    .line 569
    .line 570
    const/4 v1, 0x7

    .line 571
    if-ne v9, v1, :cond_2e

    .line 572
    .line 573
    :cond_26
    iput v8, v0, Lajae;->e:I

    .line 574
    .line 575
    const/16 v6, 0x10

    .line 576
    .line 577
    iput v6, v0, Lajae;->c:I

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_27
    if-ne v9, v13, :cond_2e

    .line 581
    .line 582
    move v9, v3

    .line 583
    goto :goto_9

    .line 584
    :cond_28
    if-nez v9, :cond_29

    .line 585
    .line 586
    move v9, v15

    .line 587
    move/from16 v19, v9

    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_29
    if-ne v9, v12, :cond_2e

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_2a
    if-eq v9, v13, :cond_2b

    .line 594
    .line 595
    const/4 v10, 0x4

    .line 596
    if-ne v9, v10, :cond_2e

    .line 597
    .line 598
    :cond_2b
    move v9, v12

    .line 599
    goto :goto_9

    .line 600
    :cond_2c
    if-ne v9, v12, :cond_2e

    .line 601
    .line 602
    :goto_8
    move v9, v5

    .line 603
    :cond_2d
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 604
    .line 605
    goto/16 :goto_4

    .line 606
    .line 607
    :cond_2e
    const/4 v6, 0x0

    .line 608
    :goto_a
    if-nez v6, :cond_38

    .line 609
    .line 610
    iget v1, v0, Lajae;->b:I

    .line 611
    .line 612
    aget-char v1, v2, v1

    .line 613
    .line 614
    invoke-direct {v0, v1}, Lajae;->o(C)Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    if-eqz v1, :cond_2f

    .line 619
    .line 620
    invoke-direct {v0}, Lajae;->l()V

    .line 621
    .line 622
    .line 623
    const/16 v6, 0xa

    .line 624
    .line 625
    iput v6, v0, Lajae;->c:I

    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_2f
    const-string v1, "Expected value"

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    throw v0

    .line 635
    :cond_30
    move v6, v15

    .line 636
    goto :goto_b

    .line 637
    :cond_31
    if-ne v4, v15, :cond_34

    .line 638
    .line 639
    :cond_32
    move v6, v10

    .line 640
    goto :goto_b

    .line 641
    :cond_33
    move v6, v3

    .line 642
    goto :goto_b

    .line 643
    :cond_34
    if-eq v4, v15, :cond_35

    .line 644
    .line 645
    if-eq v4, v13, :cond_35

    .line 646
    .line 647
    const-string v1, "Unexpected value"

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    throw v0

    .line 654
    :cond_35
    invoke-direct {v0}, Lajae;->l()V

    .line 655
    .line 656
    .line 657
    iget v1, v0, Lajae;->b:I

    .line 658
    .line 659
    add-int/2addr v1, v11

    .line 660
    iput v1, v0, Lajae;->b:I

    .line 661
    .line 662
    const/4 v6, 0x7

    .line 663
    iput v6, v0, Lajae;->c:I

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_36
    invoke-direct {v0}, Lajae;->l()V

    .line 667
    .line 668
    .line 669
    const/16 v6, 0x8

    .line 670
    .line 671
    iput v6, v0, Lajae;->c:I

    .line 672
    .line 673
    goto :goto_c

    .line 674
    :cond_37
    const/16 v6, 0x9

    .line 675
    .line 676
    :goto_b
    iput v6, v0, Lajae;->c:I

    .line 677
    .line 678
    :cond_38
    :goto_c
    return v6

    .line 679
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Lajaf;
    .locals 2

    .line 1
    new-instance v0, Lajaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, p0}, Lajaf;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lajae;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajae;->i()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, La;->bK(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Expected "

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, " but was "

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, "\nSee "

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x9

    .line 46
    .line 47
    if-ne v0, p0, :cond_0

    .line 48
    .line 49
    const-string p0, "adapter-not-null-safe"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p0, "unexpected-json-structure"

    .line 53
    .line 54
    :goto_0
    const-string p1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lajae;->c:I

    .line 3
    .line 4
    iget-object v1, p0, Lajae;->o:[I

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    aput v2, v1, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lajae;->g:I

    .line 12
    .line 13
    iget-object p0, p0, Lajae;->j:Ljava/io/Reader;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lajae;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lajae;->b:I

    .line 6
    .line 7
    iget v2, p0, Lajae;->n:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Lajae;->j()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, " at line "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " column "

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " path "

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final e(C)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Lawad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lawad;-><init>([B)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget v1, p0, Lajae;->b:I

    .line 8
    .line 9
    iget v2, p0, Lajae;->k:I

    .line 10
    .line 11
    move v3, v1

    .line 12
    :goto_1
    iget-object v4, p0, Lajae;->a:[C

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v1, v2, :cond_11

    .line 16
    .line 17
    add-int/lit8 v6, v1, 0x1

    .line 18
    .line 19
    aget-char v1, v4, v1

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    sub-int p1, v6, v3

    .line 24
    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iput v6, p0, Lajae;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3, p1}, Lawad;->b([CII)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/16 v7, 0x5c

    .line 35
    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    if-ne v1, v7, :cond_f

    .line 39
    .line 40
    sub-int v1, v6, v3

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    iput v6, p0, Lajae;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v4, v3, v1}, Lawad;->d([CII)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lajae;->b:I

    .line 50
    .line 51
    iget v2, p0, Lajae;->k:I

    .line 52
    .line 53
    const-string v3, "Unterminated escape sequence"

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, v5}, Lajae;->n(I)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    throw p0

    .line 68
    :cond_1
    iget v1, p0, Lajae;->b:I

    .line 69
    .line 70
    add-int/lit8 v2, v1, 0x1

    .line 71
    .line 72
    iput v2, p0, Lajae;->b:I

    .line 73
    .line 74
    aget-char v6, v4, v1

    .line 75
    .line 76
    if-eq v6, v8, :cond_d

    .line 77
    .line 78
    const/16 v2, 0x22

    .line 79
    .line 80
    if-eq v6, v2, :cond_e

    .line 81
    .line 82
    const/16 v2, 0x27

    .line 83
    .line 84
    if-eq v6, v2, :cond_e

    .line 85
    .line 86
    const/16 v2, 0x2f

    .line 87
    .line 88
    if-eq v6, v2, :cond_e

    .line 89
    .line 90
    if-eq v6, v7, :cond_e

    .line 91
    .line 92
    const/16 v2, 0x62

    .line 93
    .line 94
    if-eq v6, v2, :cond_c

    .line 95
    .line 96
    const/16 v2, 0x66

    .line 97
    .line 98
    if-eq v6, v2, :cond_b

    .line 99
    .line 100
    const/16 v5, 0x6e

    .line 101
    .line 102
    if-eq v6, v5, :cond_a

    .line 103
    .line 104
    const/16 v5, 0x72

    .line 105
    .line 106
    if-eq v6, v5, :cond_9

    .line 107
    .line 108
    const/16 v5, 0x74

    .line 109
    .line 110
    if-eq v6, v5, :cond_8

    .line 111
    .line 112
    const/16 v5, 0x75

    .line 113
    .line 114
    if-ne v6, v5, :cond_7

    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x5

    .line 117
    .line 118
    iget v5, p0, Lajae;->k:I

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    if-le v1, v5, :cond_2

    .line 122
    .line 123
    invoke-direct {p0, v6}, Lajae;->n(I)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_2
    iget v1, p0, Lajae;->b:I

    .line 135
    .line 136
    add-int/lit8 v3, v1, 0x4

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    :goto_2
    if-ge v1, v3, :cond_6

    .line 140
    .line 141
    shl-int/lit8 v5, v7, 0x4

    .line 142
    .line 143
    aget-char v7, v4, v1

    .line 144
    .line 145
    const/16 v8, 0x30

    .line 146
    .line 147
    if-lt v7, v8, :cond_3

    .line 148
    .line 149
    const/16 v8, 0x39

    .line 150
    .line 151
    if-gt v7, v8, :cond_3

    .line 152
    .line 153
    add-int/lit8 v7, v7, -0x30

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    const/16 v8, 0x61

    .line 157
    .line 158
    if-lt v7, v8, :cond_4

    .line 159
    .line 160
    if-gt v7, v2, :cond_4

    .line 161
    .line 162
    add-int/lit8 v7, v7, -0x57

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/16 v8, 0x41

    .line 166
    .line 167
    if-lt v7, v8, :cond_5

    .line 168
    .line 169
    const/16 v8, 0x46

    .line 170
    .line 171
    if-gt v7, v8, :cond_5

    .line 172
    .line 173
    add-int/lit8 v7, v7, -0x37

    .line 174
    .line 175
    :goto_3
    add-int/2addr v7, v5

    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    new-instance p1, Ljava/lang/String;

    .line 180
    .line 181
    iget v0, p0, Lajae;->b:I

    .line 182
    .line 183
    invoke-direct {p1, v4, v0, v6}, Ljava/lang/String;-><init>([CII)V

    .line 184
    .line 185
    .line 186
    const-string v0, "Malformed Unicode escape \\u"

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    throw p0

    .line 197
    :cond_6
    iget v1, p0, Lajae;->b:I

    .line 198
    .line 199
    add-int/2addr v1, v6

    .line 200
    iput v1, p0, Lajae;->b:I

    .line 201
    .line 202
    int-to-char v1, v7

    .line 203
    invoke-virtual {v0, v1}, Lawad;->c(C)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const-string p1, "Invalid escape sequence"

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    throw p0

    .line 214
    :cond_8
    const/16 v1, 0x9

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lawad;->c(C)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    const/16 v1, 0xd

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lawad;->c(C)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    invoke-virtual {v0, v8}, Lawad;->c(C)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_b
    const/16 v1, 0xc

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lawad;->c(C)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_c
    const/16 v1, 0x8

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lawad;->c(C)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_d
    iget v1, p0, Lajae;->m:I

    .line 243
    .line 244
    add-int/2addr v1, v5

    .line 245
    iput v1, p0, Lajae;->m:I

    .line 246
    .line 247
    iput v2, p0, Lajae;->n:I

    .line 248
    .line 249
    :cond_e
    invoke-virtual {v0, v6}, Lawad;->c(C)V

    .line 250
    .line 251
    .line 252
    :goto_4
    iget v1, p0, Lajae;->b:I

    .line 253
    .line 254
    iget v2, p0, Lajae;->k:I

    .line 255
    .line 256
    move v3, v1

    .line 257
    goto :goto_5

    .line 258
    :cond_f
    if-ne v1, v8, :cond_10

    .line 259
    .line 260
    iget v1, p0, Lajae;->m:I

    .line 261
    .line 262
    add-int/2addr v1, v5

    .line 263
    iput v1, p0, Lajae;->m:I

    .line 264
    .line 265
    iput v6, p0, Lajae;->n:I

    .line 266
    .line 267
    :cond_10
    move v1, v6

    .line 268
    :goto_5
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_11
    sub-int v2, v1, v3

    .line 271
    .line 272
    invoke-virtual {v0, v4, v3, v2}, Lawad;->d([CII)V

    .line 273
    .line 274
    .line 275
    iput v1, p0, Lajae;->b:I

    .line 276
    .line 277
    invoke-direct {p0, v5}, Lajae;->n(I)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_12

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_12
    const-string p1, "Unterminated string"

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lajae;->b(Ljava/lang/String;)Lajaf;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lawad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lawad;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Lajae;->b:I

    .line 10
    .line 11
    add-int v4, v3, v2

    .line 12
    .line 13
    iget v5, p0, Lajae;->k:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lajae;->a:[C

    .line 18
    .line 19
    aget-char v3, v3, v4

    .line 20
    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0xc

    .line 30
    .line 31
    if-eq v3, v4, :cond_2

    .line 32
    .line 33
    const/16 v4, 0xd

    .line 34
    .line 35
    if-eq v3, v4, :cond_2

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const/16 v4, 0x23

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x2c

    .line 46
    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    const/16 v4, 0x2f

    .line 50
    .line 51
    if-eq v3, v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x3d

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x7b

    .line 58
    .line 59
    if-eq v3, v4, :cond_2

    .line 60
    .line 61
    const/16 v4, 0x7d

    .line 62
    .line 63
    if-eq v3, v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x3a

    .line 66
    .line 67
    if-eq v3, v4, :cond_2

    .line 68
    .line 69
    const/16 v4, 0x3b

    .line 70
    .line 71
    if-eq v3, v4, :cond_2

    .line 72
    .line 73
    packed-switch v3, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const/16 v4, 0x400

    .line 80
    .line 81
    if-ge v2, v4, :cond_1

    .line 82
    .line 83
    add-int/lit8 v3, v2, 0x1

    .line 84
    .line 85
    invoke-direct {p0, v3}, Lajae;->n(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v4, p0, Lajae;->a:[C

    .line 93
    .line 94
    invoke-virtual {v0, v4, v3, v2}, Lawad;->d([CII)V

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lajae;->b:I

    .line 98
    .line 99
    add-int/2addr v3, v2

    .line 100
    iput v3, p0, Lajae;->b:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {p0, v2}, Lajae;->n(I)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_3

    .line 108
    .line 109
    move v2, v1

    .line 110
    :cond_2
    :pswitch_0
    iget-object v1, p0, Lajae;->a:[C

    .line 111
    .line 112
    iget v3, p0, Lajae;->b:I

    .line 113
    .line 114
    invoke-virtual {v0, v1, v3, v2}, Lawad;->b([CII)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v1, p0, Lajae;->b:I

    .line 119
    .line 120
    add-int/2addr v1, v2

    .line 121
    iput v1, p0, Lajae;->b:I

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_3
    move v2, v1

    .line 125
    :goto_1
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)V
    .locals 3

    .line 1
    iget v0, p0, Lajae;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    const/16 v2, 0x500

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lajae;->o:[I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lajae;->o:[I

    .line 21
    .line 22
    iget-object v1, p0, Lajae;->i:[I

    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lajae;->i:[I

    .line 29
    .line 30
    iget-object v1, p0, Lajae;->h:[Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, [Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lajae;->h:[Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lajae;->o:[I

    .line 41
    .line 42
    iget v1, p0, Lajae;->g:I

    .line 43
    .line 44
    add-int/lit8 v2, v1, 0x1

    .line 45
    .line 46
    iput v2, p0, Lajae;->g:I

    .line 47
    .line 48
    aput p1, v0, v1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lajaf;

    .line 52
    .line 53
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Nesting limit 1280 reached"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Lajaf;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget v0, p0, Lajae;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lajae;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 p0, 0x2

    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_1

    .line 14
    .line 15
    const/16 p0, 0x11

    .line 16
    .line 17
    if-eq v0, p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lajae;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lajae;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_0
    const/4 p0, 0x7

    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    const/4 p0, 0x5

    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const/4 p0, 0x6

    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    const/16 p0, 0x9

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const/16 p0, 0x8

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    const/4 p0, 0x2

    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :pswitch_7
    const/4 p0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const/4 p0, 0x3

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lajae;->g:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lajae;->o:[I

    .line 14
    .line 15
    aget v2, v2, v1

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    const-string v0, "Unknown scope value: "

    .line 23
    .line 24
    invoke-static {v2, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :pswitch_0
    const/16 v2, 0x2e

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lajae;->h:[Ljava/lang/String;

    .line 38
    .line 39
    aget-object v2, v2, v1

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_1
    iget-object v2, p0, Lajae;->i:[I

    .line 48
    .line 49
    aget v2, v2, v1

    .line 50
    .line 51
    const/16 v3, 0x5b

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x5d

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lajae;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
