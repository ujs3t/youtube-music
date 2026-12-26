.class final Lcxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxm;


# static fields
.field private static final a:[I

.field private static final b:[I


# instance fields
.field private final c:Lcnx;

.field private final d:Lcow;

.field private final e:Lcxp;

.field private final f:I

.field private final g:[B

.field private final h:Lbnv;

.field private final i:I

.field private final j:Lbjx;

.field private k:I

.field private l:J

.field private m:I

.field private n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcxl;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x59

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcxl;->b:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
        -0x1
        -0x1
        -0x1
        -0x1
        0x2
        0x4
        0x6
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0x10
        0x11
        0x13
        0x15
        0x17
        0x19
        0x1c
        0x1f
        0x22
        0x25
        0x29
        0x2d
        0x32
        0x37
        0x3c
        0x42
        0x49
        0x50
        0x58
        0x61
        0x6b
        0x76
        0x82
        0x8f
        0x9d
        0xad
        0xbe
        0xd1
        0xe6
        0xfd
        0x117
        0x133
        0x151
        0x173
        0x198
        0x1c1
        0x1ee
        0x220
        0x256
        0x292
        0x2d4
        0x31c
        0x36c
        0x3c3
        0x424
        0x48e
        0x502
        0x583
        0x610
        0x6ab
        0x756
        0x812
        0x8e0
        0x9c3
        0xabd
        0xbd0
        0xcff
        0xe4c
        0xfba
        0x114c
        0x1307
        0x14ee
        0x1706
        0x1954
        0x1bdc
        0x1ea5
        0x21b6
        0x2515
        0x28ca
        0x2cdf
        0x315b
        0x364b
        0x3bb9
        0x41b2
        0x4844
        0x4f7e
        0x5771
        0x602f
        0x69ce
        0x7462
        0x7fff
    .end array-data
.end method

.method public constructor <init>(Lcnx;Lcow;Lcxp;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxl;->c:Lcnx;

    .line 5
    .line 6
    iput-object p2, p0, Lcxl;->d:Lcow;

    .line 7
    .line 8
    iput-object p3, p0, Lcxl;->e:Lcxp;

    .line 9
    .line 10
    iget p1, p3, Lcxp;->c:I

    .line 11
    .line 12
    div-int/lit8 p1, p1, 0xa

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcxl;->i:I

    .line 20
    .line 21
    new-instance v0, Lbnv;

    .line 22
    .line 23
    iget-object v1, p3, Lcxp;->f:[B

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lbnv;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lbnv;->m()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lbnv;->m()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcxl;->f:I

    .line 36
    .line 37
    iget v1, p3, Lcxp;->b:I

    .line 38
    .line 39
    shl-int/lit8 v2, v1, 0x2

    .line 40
    .line 41
    iget v3, p3, Lcxp;->d:I

    .line 42
    .line 43
    sub-int/2addr v3, v2

    .line 44
    iget v2, p3, Lcxp;->e:I

    .line 45
    .line 46
    mul-int/2addr v2, v1

    .line 47
    shl-int/lit8 v3, v3, 0x3

    .line 48
    .line 49
    div-int/2addr v3, v2

    .line 50
    add-int/2addr v3, p2

    .line 51
    if-ne v0, v3, :cond_0

    .line 52
    .line 53
    invoke-static {p1, v0}, Lboj;->c(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget v3, p3, Lcxp;->d:I

    .line 58
    .line 59
    mul-int/2addr v3, v2

    .line 60
    new-array v3, v3, [B

    .line 61
    .line 62
    iput-object v3, p0, Lcxl;->g:[B

    .line 63
    .line 64
    new-instance v3, Lbnv;

    .line 65
    .line 66
    shl-int/lit8 v4, v0, 0x1

    .line 67
    .line 68
    mul-int/2addr v4, v1

    .line 69
    mul-int/2addr v2, v4

    .line 70
    invoke-direct {v3, v2}, Lbnv;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcxl;->h:Lbnv;

    .line 74
    .line 75
    iget v2, p3, Lcxp;->c:I

    .line 76
    .line 77
    iget v3, p3, Lcxp;->d:I

    .line 78
    .line 79
    mul-int/2addr v2, v3

    .line 80
    shl-int/lit8 v2, v2, 0x3

    .line 81
    .line 82
    div-int/2addr v2, v0

    .line 83
    new-instance v0, Lbjw;

    .line 84
    .line 85
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v3, "audio/raw"

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lbjw;->e(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v2, v0, Lbjw;->i:I

    .line 94
    .line 95
    iput v2, v0, Lbjw;->j:I

    .line 96
    .line 97
    shl-int/2addr p1, p2

    .line 98
    mul-int/2addr p1, v1

    .line 99
    iput p1, v0, Lbjw;->p:I

    .line 100
    .line 101
    iget p1, p3, Lcxp;->b:I

    .line 102
    .line 103
    iput p1, v0, Lbjw;->G:I

    .line 104
    .line 105
    iget p1, p3, Lcxp;->g:I

    .line 106
    .line 107
    invoke-static {p1}, Lajn;->c(I)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, v0, Lbjw;->H:I

    .line 112
    .line 113
    iget p1, p3, Lcxp;->c:I

    .line 114
    .line 115
    iput p1, v0, Lbjw;->I:I

    .line 116
    .line 117
    const/4 p1, 0x2

    .line 118
    iput p1, v0, Lbjw;->J:I

    .line 119
    .line 120
    new-instance p1, Lbjx;

    .line 121
    .line 122
    invoke-direct {p1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lcxl;->j:Lbjx;

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    const-string p0, "Expected frames per block: "

    .line 129
    .line 130
    const-string p1, "; got: "

    .line 131
    .line 132
    invoke-static {v0, v3, p0, p1}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Lbks;

    .line 137
    .line 138
    const/4 p3, 0x0

    .line 139
    invoke-direct {p1, p0, p3, p2, p2}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method

.method private final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcxl;->e:Lcxp;

    .line 2
    .line 3
    iget p0, p0, Lcxp;->b:I

    .line 4
    .line 5
    shl-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    div-int/2addr p1, p0

    .line 8
    return p1
.end method

.method private final e(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcxl;->e:Lcxp;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget p0, p0, Lcxp;->b:I

    .line 6
    .line 7
    mul-int/2addr p1, p0

    .line 8
    return p1
.end method

.method private final f(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcxl;->e:Lcxp;

    .line 2
    .line 3
    iget v0, v0, Lcxp;->c:I

    .line 4
    .line 5
    int-to-long v4, v0

    .line 6
    iget-wide v6, p0, Lcxl;->l:J

    .line 7
    .line 8
    iget-wide v0, p0, Lcxl;->n:J

    .line 9
    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    add-long/2addr v6, v0

    .line 18
    invoke-direct {p0, p1}, Lcxl;->e(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v5, p0, Lcxl;->m:I

    .line 23
    .line 24
    sub-int/2addr v5, v4

    .line 25
    iget-object v0, p0, Lcxl;->d:Lcow;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    move-wide v1, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lcxl;->n:J

    .line 34
    .line 35
    int-to-long v2, p1

    .line 36
    add-long/2addr v0, v2

    .line 37
    iput-wide v0, p0, Lcxl;->n:J

    .line 38
    .line 39
    iget p1, p0, Lcxl;->m:I

    .line 40
    .line 41
    sub-int/2addr p1, v4

    .line 42
    iput p1, p0, Lcxl;->m:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lcxr;

    .line 2
    .line 3
    iget v2, p0, Lcxl;->f:I

    .line 4
    .line 5
    int-to-long v3, p1

    .line 6
    iget-object v1, p0, Lcxl;->e:Lcxp;

    .line 7
    .line 8
    move-wide v5, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lcxr;-><init>(Lcxp;IJJ)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcxl;->c:Lcnx;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcnx;->B(Lcom;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcxl;->d:Lcow;

    .line 18
    .line 19
    iget-object p0, p0, Lcxl;->j:Lbjx;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lcow;->f()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcxl;->k:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcxl;->l:J

    .line 5
    .line 6
    iput v0, p0, Lcxl;->m:I

    .line 7
    .line 8
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    iput-wide p1, p0, Lcxl;->n:J

    .line 11
    .line 12
    return-void
.end method

.method public final c(Lcnw;J)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    iget v3, v0, Lcxl;->m:I

    .line 6
    .line 7
    invoke-direct {v0, v3}, Lcxl;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v4, v0, Lcxl;->i:I

    .line 12
    .line 13
    sub-int v3, v4, v3

    .line 14
    .line 15
    iget v5, v0, Lcxl;->f:I

    .line 16
    .line 17
    invoke-static {v3, v5}, Lboj;->c(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v6, v0, Lcxl;->e:Lcxp;

    .line 22
    .line 23
    iget v7, v6, Lcxp;->d:I

    .line 24
    .line 25
    mul-int/2addr v3, v7

    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    cmp-long v8, v1, v8

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v8, 0x0

    .line 35
    :goto_0
    if-nez v8, :cond_2

    .line 36
    .line 37
    iget v11, v0, Lcxl;->k:I

    .line 38
    .line 39
    if-ge v11, v3, :cond_2

    .line 40
    .line 41
    sub-int v11, v3, v11

    .line 42
    .line 43
    int-to-long v11, v11

    .line 44
    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    long-to-int v11, v11

    .line 49
    iget-object v12, v0, Lcxl;->g:[B

    .line 50
    .line 51
    iget v13, v0, Lcxl;->k:I

    .line 52
    .line 53
    move-object/from16 v14, p1

    .line 54
    .line 55
    invoke-interface {v14, v12, v13, v11}, Lcnw;->a([BII)I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    const/4 v12, -0x1

    .line 60
    if-ne v11, v12, :cond_1

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v12, v0, Lcxl;->k:I

    .line 65
    .line 66
    add-int/2addr v12, v11

    .line 67
    iput v12, v0, Lcxl;->k:I

    .line 68
    .line 69
    :goto_1
    goto :goto_0

    .line 70
    :cond_2
    iget v1, v0, Lcxl;->k:I

    .line 71
    .line 72
    div-int/2addr v1, v7

    .line 73
    if-lez v1, :cond_8

    .line 74
    .line 75
    iget-object v2, v0, Lcxl;->g:[B

    .line 76
    .line 77
    iget-object v3, v0, Lcxl;->h:Lbnv;

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_2
    if-ge v11, v1, :cond_7

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    :goto_3
    iget v13, v6, Lcxp;->b:I

    .line 84
    .line 85
    if-ge v12, v13, :cond_6

    .line 86
    .line 87
    iget-object v14, v3, Lbnv;->b:[B

    .line 88
    .line 89
    mul-int v15, v11, v7

    .line 90
    .line 91
    div-int v16, v7, v13

    .line 92
    .line 93
    add-int/lit8 v16, v16, -0x4

    .line 94
    .line 95
    shl-int/lit8 v17, v12, 0x2

    .line 96
    .line 97
    add-int v15, v15, v17

    .line 98
    .line 99
    add-int/lit8 v17, v15, 0x1

    .line 100
    .line 101
    const/16 v18, 0x1

    .line 102
    .line 103
    aget-byte v10, v2, v17

    .line 104
    .line 105
    and-int/lit16 v10, v10, 0xff

    .line 106
    .line 107
    aget-byte v9, v2, v15

    .line 108
    .line 109
    and-int/lit16 v9, v9, 0xff

    .line 110
    .line 111
    add-int/lit8 v19, v15, 0x2

    .line 112
    .line 113
    move/from16 v25, v1

    .line 114
    .line 115
    aget-byte v1, v2, v19

    .line 116
    .line 117
    and-int/lit16 v1, v1, 0xff

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    const/16 v2, 0x58

    .line 122
    .line 123
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v26

    .line 127
    sget-object v20, Lcxl;->b:[I

    .line 128
    .line 129
    aget v21, v20, v26

    .line 130
    .line 131
    mul-int v22, v11, v5

    .line 132
    .line 133
    mul-int v22, v22, v13

    .line 134
    .line 135
    add-int v22, v22, v12

    .line 136
    .line 137
    shl-int/lit8 v10, v10, 0x8

    .line 138
    .line 139
    or-int/2addr v10, v9

    .line 140
    int-to-short v9, v10

    .line 141
    and-int/lit16 v10, v9, 0xff

    .line 142
    .line 143
    shl-int/lit8 v22, v22, 0x1

    .line 144
    .line 145
    int-to-byte v10, v10

    .line 146
    aput-byte v10, v14, v22

    .line 147
    .line 148
    add-int/lit8 v10, v22, 0x1

    .line 149
    .line 150
    shr-int/lit8 v2, v9, 0x8

    .line 151
    .line 152
    int-to-byte v2, v2

    .line 153
    aput-byte v2, v14, v10

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    :goto_4
    shl-int/lit8 v10, v16, 0x1

    .line 157
    .line 158
    if-ge v2, v10, :cond_5

    .line 159
    .line 160
    shl-int/lit8 v10, v13, 0x2

    .line 161
    .line 162
    add-int/2addr v10, v15

    .line 163
    div-int/lit8 v23, v2, 0x8

    .line 164
    .line 165
    div-int/lit8 v24, v2, 0x2

    .line 166
    .line 167
    rem-int/lit8 v24, v24, 0x4

    .line 168
    .line 169
    mul-int v23, v23, v13

    .line 170
    .line 171
    shl-int/lit8 v23, v23, 0x2

    .line 172
    .line 173
    add-int v10, v10, v23

    .line 174
    .line 175
    add-int v10, v10, v24

    .line 176
    .line 177
    aget-byte v10, v19, v10

    .line 178
    .line 179
    and-int/lit16 v1, v10, 0xff

    .line 180
    .line 181
    rem-int/lit8 v23, v2, 0x2

    .line 182
    .line 183
    if-nez v23, :cond_3

    .line 184
    .line 185
    and-int/lit8 v10, v10, 0xf

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_3
    shr-int/lit8 v10, v1, 0x4

    .line 189
    .line 190
    :goto_5
    and-int/lit8 v1, v10, 0x7

    .line 191
    .line 192
    shl-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    add-int/lit8 v1, v1, 0x1

    .line 195
    .line 196
    mul-int v1, v1, v21

    .line 197
    .line 198
    and-int/lit8 v21, v10, 0x8

    .line 199
    .line 200
    shr-int/lit8 v1, v1, 0x3

    .line 201
    .line 202
    if-eqz v21, :cond_4

    .line 203
    .line 204
    neg-int v1, v1

    .line 205
    :cond_4
    add-int/2addr v9, v1

    .line 206
    shl-int/lit8 v1, v13, 0x1

    .line 207
    .line 208
    add-int v22, v22, v1

    .line 209
    .line 210
    const/16 v1, -0x8000

    .line 211
    .line 212
    move/from16 v23, v2

    .line 213
    .line 214
    const/16 v2, 0x7fff

    .line 215
    .line 216
    invoke-static {v9, v1, v2}, Lboj;->d(III)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    and-int/lit16 v1, v9, 0xff

    .line 221
    .line 222
    int-to-byte v1, v1

    .line 223
    aput-byte v1, v14, v22

    .line 224
    .line 225
    add-int/lit8 v1, v22, 0x1

    .line 226
    .line 227
    shr-int/lit8 v2, v9, 0x8

    .line 228
    .line 229
    int-to-byte v2, v2

    .line 230
    aput-byte v2, v14, v1

    .line 231
    .line 232
    sget-object v1, Lcxl;->a:[I

    .line 233
    .line 234
    aget v1, v1, v10

    .line 235
    .line 236
    add-int v1, v26, v1

    .line 237
    .line 238
    const/16 v2, 0x58

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    invoke-static {v1, v10, v2}, Lboj;->d(III)I

    .line 242
    .line 243
    .line 244
    move-result v26

    .line 245
    aget v21, v20, v26

    .line 246
    .line 247
    add-int/lit8 v23, v23, 0x1

    .line 248
    .line 249
    move/from16 v2, v23

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 253
    .line 254
    move-object/from16 v2, v19

    .line 255
    .line 256
    move/from16 v1, v25

    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :cond_7
    move/from16 v25, v1

    .line 265
    .line 266
    mul-int v5, v5, v25

    .line 267
    .line 268
    invoke-direct {v0, v5}, Lcxl;->e(I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-virtual {v3, v10}, Lbnv;->Q(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v1}, Lbnv;->P(I)V

    .line 277
    .line 278
    .line 279
    iget v1, v0, Lcxl;->k:I

    .line 280
    .line 281
    mul-int v25, v25, v7

    .line 282
    .line 283
    sub-int v1, v1, v25

    .line 284
    .line 285
    iput v1, v0, Lcxl;->k:I

    .line 286
    .line 287
    iget v1, v3, Lbnv;->d:I

    .line 288
    .line 289
    iget-object v2, v0, Lcxl;->d:Lcow;

    .line 290
    .line 291
    invoke-interface {v2, v3, v1}, Lcow;->c(Lbnv;I)V

    .line 292
    .line 293
    .line 294
    iget v2, v0, Lcxl;->m:I

    .line 295
    .line 296
    add-int/2addr v2, v1

    .line 297
    iput v2, v0, Lcxl;->m:I

    .line 298
    .line 299
    invoke-direct {v0, v2}, Lcxl;->d(I)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-lt v1, v4, :cond_8

    .line 304
    .line 305
    invoke-direct {v0, v4}, Lcxl;->f(I)V

    .line 306
    .line 307
    .line 308
    :cond_8
    if-eqz v8, :cond_9

    .line 309
    .line 310
    iget v1, v0, Lcxl;->m:I

    .line 311
    .line 312
    invoke-direct {v0, v1}, Lcxl;->d(I)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-lez v1, :cond_9

    .line 317
    .line 318
    invoke-direct {v0, v1}, Lcxl;->f(I)V

    .line 319
    .line 320
    .line 321
    :cond_9
    return v8
.end method
