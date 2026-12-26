.class public final Laajr;
.super Lugo;
.source "PG"


# instance fields
.field public final N:Laale;

.field public final O:Laakv;

.field public P:I

.field public final Q:Laalu;

.field public final R:Laalu;

.field public final S:Laalu;

.field public final T:Laalu;

.field public final U:Laalu;

.field public final V:Laalu;

.field public final W:Laalu;

.field public final X:Laalu;

.field public final Y:Laalu;

.field public final Z:Laalu;

.field public final aa:Laalu;

.field public final ab:[Laalu;

.field public final ac:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public ad:J

.field public ae:J

.field public af:Z

.field public ag:Z

.field private final ah:Laakm;

.field private ai:Lugi;

.field private final aj:Laalu;

.field private final ak:Laalu;

.field private al:J

.field private am:J


# direct methods
.method public constructor <init>(Laakm;Laale;)V
    .locals 10

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    invoke-interface {p2}, Laale;->G()Laaie;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0x800000

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Laaie;->l(J)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {p0, v2, v3, v0, v1}, Lugo;-><init>(IIZZ)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laajr;->ah:Laakm;

    .line 21
    .line 22
    iput-object p2, p0, Laajr;->N:Laale;

    .line 23
    .line 24
    invoke-interface {p2}, Laale;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    iput-wide v6, p0, Laajr;->am:J

    .line 29
    .line 30
    invoke-interface {p2}, Laale;->G()Laaie;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v0, 0x4

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Laaie;->l(J)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    xor-int/lit8 p1, v9, 0x1

    .line 41
    .line 42
    const/16 p2, 0xd

    .line 43
    .line 44
    new-array v0, p2, [Laalu;

    .line 45
    .line 46
    new-instance v4, Laalu;

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v8, 0x2

    .line 50
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Laajr;->Q:Laalu;

    .line 54
    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    new-instance v4, Laalu;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    move v5, p1

    .line 61
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 62
    .line 63
    .line 64
    iput-object v4, p0, Laajr;->R:Laalu;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v4, v0, v1

    .line 68
    .line 69
    new-instance v4, Laalu;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v8, 0x2

    .line 73
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Laajr;->T:Laalu;

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    aput-object v4, v0, v2

    .line 80
    .line 81
    new-instance v4, Laalu;

    .line 82
    .line 83
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Laajr;->S:Laalu;

    .line 87
    .line 88
    const/4 v2, 0x3

    .line 89
    aput-object v4, v0, v2

    .line 90
    .line 91
    new-instance v4, Laalu;

    .line 92
    .line 93
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Laajr;->U:Laalu;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aput-object v4, v0, v2

    .line 100
    .line 101
    new-instance v4, Laalu;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Laajr;->V:Laalu;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    aput-object v4, v0, v2

    .line 110
    .line 111
    new-instance v4, Laalu;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 114
    .line 115
    .line 116
    iput-object v4, p0, Laajr;->W:Laalu;

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    aput-object v4, v0, v2

    .line 120
    .line 121
    new-instance v4, Laalu;

    .line 122
    .line 123
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 124
    .line 125
    .line 126
    iput-object v4, p0, Laajr;->X:Laalu;

    .line 127
    .line 128
    const/4 v2, 0x7

    .line 129
    aput-object v4, v0, v2

    .line 130
    .line 131
    new-instance v4, Laalu;

    .line 132
    .line 133
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p0, Laajr;->Y:Laalu;

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    aput-object v4, v0, v2

    .line 141
    .line 142
    new-instance v4, Laalu;

    .line 143
    .line 144
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 145
    .line 146
    .line 147
    iput-object v4, p0, Laajr;->Z:Laalu;

    .line 148
    .line 149
    const/16 v2, 0x9

    .line 150
    .line 151
    aput-object v4, v0, v2

    .line 152
    .line 153
    new-instance v4, Laalu;

    .line 154
    .line 155
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 156
    .line 157
    .line 158
    iput-object v4, p0, Laajr;->aj:Laalu;

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    aput-object v4, v0, v2

    .line 163
    .line 164
    new-instance v4, Laalu;

    .line 165
    .line 166
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 167
    .line 168
    .line 169
    iput-object v4, p0, Laajr;->aa:Laalu;

    .line 170
    .line 171
    const/16 v2, 0xb

    .line 172
    .line 173
    aput-object v4, v0, v2

    .line 174
    .line 175
    new-instance v4, Laalu;

    .line 176
    .line 177
    invoke-direct/range {v4 .. v9}, Laalu;-><init>(ZJIZ)V

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Laajr;->ak:Laalu;

    .line 181
    .line 182
    const/16 v2, 0xc

    .line 183
    .line 184
    aput-object v4, v0, v2

    .line 185
    .line 186
    iput-object v0, p0, Laajr;->ab:[Laalu;

    .line 187
    .line 188
    if-eqz v9, :cond_0

    .line 189
    .line 190
    :goto_0
    if-ge v3, p2, :cond_0

    .line 191
    .line 192
    aget-object v2, v0, v3

    .line 193
    .line 194
    invoke-virtual {v2, p1, v6, v7}, Laalu;->c(ZJ)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    new-instance p1, Laakv;

    .line 201
    .line 202
    invoke-direct {p1}, Laakv;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Laajr;->O:Laakv;

    .line 206
    .line 207
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object p2, p0, Laajr;->ac:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    .line 214
    new-instance p2, Laakz;

    .line 215
    .line 216
    invoke-direct {p2, p1, v1}, Laakz;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->l(Lugg;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method


# virtual methods
.method public final D(Lugl;)Luge;
    .locals 9

    .line 1
    iget p1, p0, Laajr;->P:I

    .line 2
    .line 3
    iget v0, p0, Lugo;->j:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget v0, p0, Lugo;->n:I

    .line 13
    .line 14
    int-to-char v1, v0

    .line 15
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 16
    .line 17
    shl-int/lit8 v4, p1, 0x3

    .line 18
    .line 19
    add-int/2addr v4, v1

    .line 20
    shr-int/lit8 v1, v4, 0x3

    .line 21
    .line 22
    int-to-long v5, v1

    .line 23
    add-long/2addr v2, v5

    .line 24
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    and-int/lit16 v1, v1, 0xff

    .line 29
    .line 30
    and-int/lit8 v2, v4, 0x7

    .line 31
    .line 32
    ushr-int/2addr v1, v2

    .line 33
    const/4 v2, 0x1

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    ushr-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v4, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_1
    long-to-int v0, v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget v1, p0, Lugo;->o:I

    .line 54
    .line 55
    shr-int/lit8 v3, v1, 0x3

    .line 56
    .line 57
    and-int/lit8 v4, v1, 0x7

    .line 58
    .line 59
    iget-wide v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 60
    .line 61
    int-to-long v7, p1

    .line 62
    add-long/2addr v5, v7

    .line 63
    ushr-int/lit8 v1, v1, 0x10

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x1fff

    .line 66
    .line 67
    int-to-long v7, v3

    .line 68
    add-long/2addr v5, v7

    .line 69
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    and-int/lit16 p1, p1, 0xff

    .line 74
    .line 75
    shl-int/2addr v2, v1

    .line 76
    add-int/lit8 v2, v2, -0x1

    .line 77
    .line 78
    ushr-int/2addr p1, v4

    .line 79
    and-int/2addr p1, v2

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    shl-int/2addr v2, v4

    .line 83
    not-int p1, v2

    .line 84
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    and-int/2addr v1, p1

    .line 89
    int-to-byte p1, v1

    .line 90
    invoke-static {v5, v6, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 91
    .line 92
    .line 93
    :cond_1
    move p1, v0

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object p0, Luge;->a:Luge;

    .line 96
    .line 97
    return-object p0
.end method

.method public final E()Lugk;
    .locals 5

    .line 1
    new-instance v0, Lugj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lugj;->d(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laajr;->N:Laale;

    .line 11
    .line 12
    invoke-interface {p0}, Laale;->A()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/32 v3, -0x36ee80

    .line 17
    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {v0, v1, v2}, Lugj;->b(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lugj;->f()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lugj;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lugj;->g()V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0xa0

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lugj;->c(I)V

    .line 35
    .line 36
    .line 37
    const/16 p0, 0xc

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lugj;->d(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lugj;->h()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lugj;->a()Lugk;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final N(Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lugo;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "mmcb !loaded"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    iget v0, p0, Lugo;->t:I

    .line 19
    .line 20
    iput v0, p0, Laajr;->P:I

    .line 21
    .line 22
    new-instance v0, Lugi;

    .line 23
    .line 24
    const/16 v1, 0x400

    .line 25
    .line 26
    const v2, 0x1004f

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, v1, v2}, Lugi;-><init>(Lugo;II)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Laajr;->ai:Lugi;

    .line 33
    .line 34
    return p1
.end method

.method public final P()[Lugn;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lugn;

    .line 3
    .line 4
    new-instance v1, Lugn;

    .line 5
    .line 6
    iget p0, p0, Laajr;->P:I

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Lugn;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    aput-object v1, v0, p0

    .line 15
    .line 16
    return-object v0
.end method

.method public final T()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Laajr;->N:Laale;

    .line 2
    .line 3
    invoke-interface {p0}, Laale;->G()Laaie;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Laaie;->i()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method final U(IJ)V
    .locals 12

    .line 1
    const/high16 v0, 0x1000000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Laajr;->al:J

    .line 7
    .line 8
    cmp-long p1, p2, v0

    .line 9
    .line 10
    if-gtz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laajr;->T:Laalu;

    .line 13
    .line 14
    iget-boolean p1, p1, Laalu;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, p2, p3}, Laajr;->V(J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Laajr;->O:Laakv;

    .line 22
    .line 23
    iget-object v0, p0, Laajr;->T:Laalu;

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object p1, p1, Laakv;->b:Lajkr;

    .line 30
    .line 31
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v2, Laloi;

    .line 37
    .line 38
    sget-object v3, Laloi;->a:Laloi;

    .line 39
    .line 40
    iget v3, v2, Laloi;->b:I

    .line 41
    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    or-int/2addr v3, v4

    .line 45
    iput v3, v2, Laloi;->b:I

    .line 46
    .line 47
    iput-wide v0, v2, Laloi;->J:J

    .line 48
    .line 49
    iget-object v0, p0, Laajr;->Q:Laalu;

    .line 50
    .line 51
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v2, Laloi;

    .line 61
    .line 62
    iget v3, v2, Laloi;->b:I

    .line 63
    .line 64
    const/high16 v4, -0x80000000

    .line 65
    .line 66
    or-int/2addr v3, v4

    .line 67
    iput v3, v2, Laloi;->b:I

    .line 68
    .line 69
    iput-wide v0, v2, Laloi;->K:J

    .line 70
    .line 71
    iget-object v0, p0, Laajr;->U:Laalu;

    .line 72
    .line 73
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Laloi;

    .line 83
    .line 84
    iget v3, v2, Laloi;->c:I

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    or-int/2addr v3, v4

    .line 88
    iput v3, v2, Laloi;->c:I

    .line 89
    .line 90
    iput-wide v0, v2, Laloi;->L:J

    .line 91
    .line 92
    iget-object v0, p0, Laajr;->R:Laalu;

    .line 93
    .line 94
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v2, Laloi;

    .line 104
    .line 105
    iget v3, v2, Laloi;->c:I

    .line 106
    .line 107
    const/4 v5, 0x2

    .line 108
    or-int/2addr v3, v5

    .line 109
    iput v3, v2, Laloi;->c:I

    .line 110
    .line 111
    iput-wide v0, v2, Laloi;->M:J

    .line 112
    .line 113
    iget-object v0, p0, Laajr;->S:Laalu;

    .line 114
    .line 115
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v2, Laloi;

    .line 125
    .line 126
    iget v3, v2, Laloi;->c:I

    .line 127
    .line 128
    or-int/lit8 v3, v3, 0x4

    .line 129
    .line 130
    iput v3, v2, Laloi;->c:I

    .line 131
    .line 132
    iput-wide v0, v2, Laloi;->N:J

    .line 133
    .line 134
    iget-object v0, p0, Laajr;->V:Laalu;

    .line 135
    .line 136
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 144
    .line 145
    check-cast v2, Laloi;

    .line 146
    .line 147
    iget v3, v2, Laloi;->c:I

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x8

    .line 150
    .line 151
    iput v3, v2, Laloi;->c:I

    .line 152
    .line 153
    iput-wide v0, v2, Laloi;->O:J

    .line 154
    .line 155
    iget-object v0, p0, Laajr;->W:Laalu;

    .line 156
    .line 157
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v2, Laloi;

    .line 167
    .line 168
    iget v3, v2, Laloi;->c:I

    .line 169
    .line 170
    or-int/lit8 v3, v3, 0x10

    .line 171
    .line 172
    iput v3, v2, Laloi;->c:I

    .line 173
    .line 174
    iput-wide v0, v2, Laloi;->P:J

    .line 175
    .line 176
    iget-object v0, p0, Laajr;->X:Laalu;

    .line 177
    .line 178
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v2, Laloi;

    .line 188
    .line 189
    iget v3, v2, Laloi;->c:I

    .line 190
    .line 191
    or-int/lit8 v3, v3, 0x20

    .line 192
    .line 193
    iput v3, v2, Laloi;->c:I

    .line 194
    .line 195
    iput-wide v0, v2, Laloi;->Q:J

    .line 196
    .line 197
    iget-object v0, p0, Laajr;->Y:Laalu;

    .line 198
    .line 199
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 207
    .line 208
    check-cast v2, Laloi;

    .line 209
    .line 210
    iget v3, v2, Laloi;->c:I

    .line 211
    .line 212
    or-int/lit8 v3, v3, 0x40

    .line 213
    .line 214
    iput v3, v2, Laloi;->c:I

    .line 215
    .line 216
    iput-wide v0, v2, Laloi;->R:J

    .line 217
    .line 218
    iget-object v0, p0, Laajr;->Z:Laalu;

    .line 219
    .line 220
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 228
    .line 229
    check-cast v2, Laloi;

    .line 230
    .line 231
    iget v3, v2, Laloi;->c:I

    .line 232
    .line 233
    or-int/lit16 v3, v3, 0x80

    .line 234
    .line 235
    iput v3, v2, Laloi;->c:I

    .line 236
    .line 237
    iput-wide v0, v2, Laloi;->S:J

    .line 238
    .line 239
    iget-object v0, p0, Laajr;->aa:Laalu;

    .line 240
    .line 241
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v2, Laloi;

    .line 251
    .line 252
    iget v3, v2, Laloi;->c:I

    .line 253
    .line 254
    or-int/lit16 v3, v3, 0x100

    .line 255
    .line 256
    iput v3, v2, Laloi;->c:I

    .line 257
    .line 258
    iput-wide v0, v2, Laloi;->T:J

    .line 259
    .line 260
    iget-object v0, p0, Laajr;->aj:Laalu;

    .line 261
    .line 262
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 270
    .line 271
    check-cast v2, Laloi;

    .line 272
    .line 273
    iget v3, v2, Laloi;->c:I

    .line 274
    .line 275
    or-int/lit16 v3, v3, 0x200

    .line 276
    .line 277
    iput v3, v2, Laloi;->c:I

    .line 278
    .line 279
    iput-wide v0, v2, Laloi;->U:J

    .line 280
    .line 281
    iget-object v0, p0, Laajr;->ak:Laalu;

    .line 282
    .line 283
    invoke-virtual {v0, p2, p3}, Laalu;->a(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v0

    .line 287
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v2, Laloi;

    .line 293
    .line 294
    iget v3, v2, Laloi;->c:I

    .line 295
    .line 296
    or-int/lit16 v3, v3, 0x400

    .line 297
    .line 298
    iput v3, v2, Laloi;->c:I

    .line 299
    .line 300
    iput-wide v0, v2, Laloi;->V:J

    .line 301
    .line 302
    iget-wide v0, p0, Laajr;->am:J

    .line 303
    .line 304
    sub-long v0, p2, v0

    .line 305
    .line 306
    iget-wide v2, v2, Laloi;->W:J

    .line 307
    .line 308
    add-long/2addr v2, v0

    .line 309
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v0, Laloi;

    .line 315
    .line 316
    iget v1, v0, Laloi;->c:I

    .line 317
    .line 318
    or-int/lit16 v1, v1, 0x1000

    .line 319
    .line 320
    iput v1, v0, Laloi;->c:I

    .line 321
    .line 322
    iput-wide v2, v0, Laloi;->W:J

    .line 323
    .line 324
    iput-wide p2, p0, Laajr;->am:J

    .line 325
    .line 326
    iget p2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 327
    .line 328
    if-ne p2, v5, :cond_7

    .line 329
    .line 330
    iget-object p2, p0, Laajr;->ai:Lugi;

    .line 331
    .line 332
    iget p3, p0, Laajr;->P:I

    .line 333
    .line 334
    iget v0, p0, Lugo;->k:I

    .line 335
    .line 336
    shl-int/lit8 v1, p3, 0x3

    .line 337
    .line 338
    ushr-int/lit8 v2, v0, 0x10

    .line 339
    .line 340
    int-to-char v0, v0

    .line 341
    add-int/2addr v1, v0

    .line 342
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 343
    .line 344
    .line 345
    move-result-wide v0

    .line 346
    long-to-int v0, v0

    .line 347
    sget-object v1, Lauwy;->a:Lauwy;

    .line 348
    .line 349
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 357
    .line 358
    check-cast v2, Lauwy;

    .line 359
    .line 360
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Laloi;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iput-object v3, v2, Lauwy;->d:Laloi;

    .line 370
    .line 371
    iget v3, v2, Lauwy;->b:I

    .line 372
    .line 373
    or-int/2addr v3, v4

    .line 374
    iput v3, v2, Lauwy;->b:I

    .line 375
    .line 376
    iget-object v2, p0, Laajr;->ah:Laakm;

    .line 377
    .line 378
    invoke-virtual {v2}, Laakm;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_3

    .line 387
    .line 388
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Laajo;

    .line 393
    .line 394
    iget-object v3, v3, Laajo;->j:Laaku;

    .line 395
    .line 396
    iget-object v3, v3, Laaku;->f:Lajkr;

    .line 397
    .line 398
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 402
    .line 403
    check-cast v6, Lauwy;

    .line 404
    .line 405
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    check-cast v3, Laloh;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    iget-object v7, v6, Lauwy;->c:Lajlq;

    .line 415
    .line 416
    invoke-interface {v7}, Lajlq;->e()Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-nez v8, :cond_2

    .line 421
    .line 422
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    iput-object v7, v6, Lauwy;->c:Lajlq;

    .line 427
    .line 428
    :cond_2
    iget-object v6, v6, Lauwy;->c:Lajlq;

    .line 429
    .line 430
    invoke-interface {v6, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_3
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lauwy;

    .line 439
    .line 440
    invoke-virtual {v1}, Lajje;->toByteString()Lajjv;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const v2, 0x7fffffff

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, v1, v2}, Lugi;->d(Lajjv;I)V

    .line 448
    .line 449
    .line 450
    iget v7, p2, Lugi;->b:I

    .line 451
    .line 452
    const/16 v2, 0xa

    .line 453
    .line 454
    add-int/2addr v7, v2

    .line 455
    const/4 v1, 0x0

    .line 456
    move v3, v1

    .line 457
    :goto_1
    if-ge v1, v5, :cond_4

    .line 458
    .line 459
    const/16 v10, 0xa

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    const-wide/16 v8, 0x0

    .line 463
    .line 464
    move-object v6, p0

    .line 465
    invoke-virtual/range {v6 .. v11}, Lugo;->B(IJII)I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-gtz v3, :cond_5

    .line 470
    .line 471
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 472
    .line 473
    check-cast p0, Laloi;

    .line 474
    .line 475
    iget-wide v8, p0, Laloi;->aV:J

    .line 476
    .line 477
    const-wide/16 v10, 0x1

    .line 478
    .line 479
    add-long/2addr v8, v10

    .line 480
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 484
    .line 485
    check-cast p0, Laloi;

    .line 486
    .line 487
    iget v10, p0, Laloi;->d:I

    .line 488
    .line 489
    const/high16 v11, 0x20000

    .line 490
    .line 491
    or-int/2addr v10, v11

    .line 492
    iput v10, p0, Laloi;->d:I

    .line 493
    .line 494
    iput-wide v8, p0, Laloi;->aV:J

    .line 495
    .line 496
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    move-object p0, v6

    .line 499
    goto :goto_1

    .line 500
    :cond_4
    move-object v6, p0

    .line 501
    :cond_5
    if-gtz v3, :cond_6

    .line 502
    .line 503
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_6
    invoke-virtual {p2, v3, v2}, Lugi;->f(II)V

    .line 508
    .line 509
    .line 510
    iget p0, v6, Lugo;->o:I

    .line 511
    .line 512
    shr-int/lit8 p1, p0, 0x3

    .line 513
    .line 514
    iget-wide v7, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 515
    .line 516
    int-to-long v9, v3

    .line 517
    add-long/2addr v7, v9

    .line 518
    ushr-int/lit8 p2, p0, 0x10

    .line 519
    .line 520
    and-int/lit8 p0, p0, 0x7

    .line 521
    .line 522
    shl-int p2, v4, p2

    .line 523
    .line 524
    add-int/lit8 p2, p2, -0x1

    .line 525
    .line 526
    shl-int v1, p2, p0

    .line 527
    .line 528
    and-int/lit16 p1, p1, 0x1fff

    .line 529
    .line 530
    int-to-long v9, p1

    .line 531
    add-long/2addr v7, v9

    .line 532
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    not-int v1, v1

    .line 537
    and-int/2addr p1, v1

    .line 538
    and-int/2addr p2, v4

    .line 539
    shl-int/2addr p2, p0

    .line 540
    or-int/2addr p1, p2

    .line 541
    int-to-byte p0, p1

    .line 542
    invoke-static {v7, v8, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v3, p3, v2}, Lugo;->G(III)V

    .line 546
    .line 547
    .line 548
    if-eqz v0, :cond_7

    .line 549
    .line 550
    iget p0, v6, Lugo;->o:I

    .line 551
    .line 552
    shr-int/lit8 p1, p0, 0x3

    .line 553
    .line 554
    iget-wide p2, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 555
    .line 556
    int-to-long v0, v0

    .line 557
    add-long/2addr p2, v0

    .line 558
    and-int/lit16 p1, p1, 0x1fff

    .line 559
    .line 560
    ushr-int/lit8 v0, p0, 0x10

    .line 561
    .line 562
    shl-int/2addr v4, v0

    .line 563
    add-int/lit8 v4, v4, -0x1

    .line 564
    .line 565
    and-int/lit8 p0, p0, 0x7

    .line 566
    .line 567
    shl-int/2addr v4, p0

    .line 568
    not-int p0, v4

    .line 569
    int-to-long v0, p1

    .line 570
    add-long/2addr p2, v0

    .line 571
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    and-int/2addr p1, p0

    .line 576
    int-to-byte p0, p1

    .line 577
    invoke-static {p2, p3, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 578
    .line 579
    .line 580
    :cond_7
    :goto_2
    return-void
.end method

.method final V(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Laajr;->ad:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Laajr;->T()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    iget-object v0, p0, Laajr;->T:Laalu;

    .line 18
    .line 19
    iget-wide v4, p0, Laajr;->ad:J

    .line 20
    .line 21
    cmp-long v1, v2, v4

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0, v1, p1, p2}, Laalu;->f(ZJ)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Laajr;->ae:J

    .line 32
    .line 33
    add-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Laajr;->al:J

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final d()Luge;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laajr;->O:Laakv;

    .line 4
    .line 5
    iget-object v0, v0, Laakv;->b:Lajkr;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkr;->clear()Lajkr;

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-super {v1}, Lugo;->d()Luge;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, Luge;->a:Luge;

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v0, Laloi;

    .line 37
    .line 38
    sget-object v1, Laloi;->a:Laloi;

    .line 39
    .line 40
    iget v1, v0, Laloi;->b:I

    .line 41
    .line 42
    const/high16 v2, 0x20000000

    .line 43
    .line 44
    or-int/2addr v1, v2

    .line 45
    iput v1, v0, Laloi;->b:I

    .line 46
    .line 47
    iput-boolean v6, v0, Laloi;->I:Z

    .line 48
    .line 49
    sget-object v0, Luge;->o:Luge;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v0, v1, Laajr;->ah:Laakm;

    .line 53
    .line 54
    invoke-virtual {v0}, Laakm;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Laajo;

    .line 69
    .line 70
    iget-object v4, v4, Laajo;->j:Laaku;

    .line 71
    .line 72
    iget-object v5, v4, Laaku;->f:Lajkr;

    .line 73
    .line 74
    invoke-virtual {v5}, Lajkr;->clear()Lajkr;

    .line 75
    .line 76
    .line 77
    iget v4, v4, Laaku;->e:I

    .line 78
    .line 79
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v5, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v5, Laloh;

    .line 85
    .line 86
    sget-object v7, Laloh;->a:Laloh;

    .line 87
    .line 88
    add-int/lit8 v4, v4, -0x1

    .line 89
    .line 90
    iput v4, v5, Laloh;->g:I

    .line 91
    .line 92
    iget v4, v5, Laloh;->b:I

    .line 93
    .line 94
    or-int/2addr v4, v6

    .line 95
    iput v4, v5, Laloh;->b:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v4, v1, Laajr;->P:I

    .line 99
    .line 100
    iget v0, v1, Lugo;->k:I

    .line 101
    .line 102
    shl-int/lit8 v5, v4, 0x3

    .line 103
    .line 104
    int-to-char v7, v0

    .line 105
    add-int/2addr v7, v5

    .line 106
    ushr-int/lit8 v0, v0, 0x10

    .line 107
    .line 108
    invoke-virtual {v1, v7, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    long-to-int v0, v7

    .line 113
    iget v7, v1, Lugo;->j:I

    .line 114
    .line 115
    invoke-virtual {v1, v4, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    long-to-int v7, v7

    .line 120
    :goto_2
    const-wide/16 v8, 0x0

    .line 121
    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    if-eq v7, v0, :cond_4

    .line 125
    .line 126
    iget v10, v1, Lugo;->o:I

    .line 127
    .line 128
    shr-int/lit8 v11, v10, 0x3

    .line 129
    .line 130
    iget-wide v12, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 131
    .line 132
    int-to-long v14, v7

    .line 133
    add-long/2addr v12, v14

    .line 134
    and-int/lit16 v11, v11, 0x1fff

    .line 135
    .line 136
    ushr-int/lit8 v14, v10, 0x10

    .line 137
    .line 138
    shl-int v14, v6, v14

    .line 139
    .line 140
    and-int/lit8 v10, v10, 0x7

    .line 141
    .line 142
    add-int/lit8 v14, v14, -0x1

    .line 143
    .line 144
    shl-int/2addr v14, v10

    .line 145
    not-int v10, v14

    .line 146
    int-to-long v14, v11

    .line 147
    add-long/2addr v12, v14

    .line 148
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    and-int/2addr v11, v10

    .line 153
    int-to-byte v10, v11

    .line 154
    invoke-static {v12, v13, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 155
    .line 156
    .line 157
    iget v10, v1, Lugo;->n:I

    .line 158
    .line 159
    shl-int/lit8 v7, v7, 0x3

    .line 160
    .line 161
    int-to-char v11, v10

    .line 162
    iget-wide v12, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 163
    .line 164
    add-int/2addr v7, v11

    .line 165
    shr-int/lit8 v11, v7, 0x3

    .line 166
    .line 167
    int-to-long v14, v11

    .line 168
    add-long/2addr v12, v14

    .line 169
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    and-int/lit16 v11, v11, 0xff

    .line 174
    .line 175
    and-int/lit8 v12, v7, 0x7

    .line 176
    .line 177
    ushr-int/2addr v11, v12

    .line 178
    and-int/2addr v11, v6

    .line 179
    if-eqz v11, :cond_3

    .line 180
    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 182
    .line 183
    ushr-int/lit8 v10, v10, 0x10

    .line 184
    .line 185
    add-int/lit8 v10, v10, -0x1

    .line 186
    .line 187
    invoke-virtual {v1, v7, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    :cond_3
    long-to-int v7, v8

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    if-lez v0, :cond_c

    .line 194
    .line 195
    iget-object v10, v1, Laajr;->ai:Lugi;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const/16 v11, 0xa

    .line 201
    .line 202
    invoke-virtual {v10, v0, v11}, Lugi;->c(II)V

    .line 203
    .line 204
    .line 205
    shl-int/lit8 v12, v0, 0x3

    .line 206
    .line 207
    iget-object v13, v10, Lugi;->c:Lugo;

    .line 208
    .line 209
    iget v14, v13, Lugo;->q:I

    .line 210
    .line 211
    int-to-char v15, v14

    .line 212
    ushr-int/lit8 v14, v14, 0x10

    .line 213
    .line 214
    add-int/2addr v15, v12

    .line 215
    invoke-virtual {v13, v15, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide v14

    .line 219
    long-to-int v14, v14

    .line 220
    if-ne v14, v11, :cond_9

    .line 221
    .line 222
    iget-object v11, v13, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 223
    .line 224
    if-eqz v11, :cond_8

    .line 225
    .line 226
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    .line 227
    .line 228
    invoke-virtual {v10, v0}, Lugi;->b(I)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-direct {v11, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 233
    .line 234
    .line 235
    :try_start_1
    invoke-static {v11}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {v13}, Lugo;->O()Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-eqz v14, :cond_6

    .line 244
    .line 245
    invoke-virtual {v12}, Lajjv;->d()I

    .line 246
    .line 247
    .line 248
    move-result v14

    .line 249
    move v15, v6

    .line 250
    move-wide/from16 v16, v8

    .line 251
    .line 252
    :goto_3
    const/16 v7, 0x8

    .line 253
    .line 254
    if-gt v15, v7, :cond_5

    .line 255
    .line 256
    shl-long v16, v16, v7

    .line 257
    .line 258
    sub-int v7, v14, v15

    .line 259
    .line 260
    invoke-virtual {v12, v7}, Lajjv;->a(I)B

    .line 261
    .line 262
    .line 263
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    and-int/lit16 v7, v7, 0xff

    .line 265
    .line 266
    move/from16 v18, v6

    .line 267
    .line 268
    int-to-long v6, v7

    .line 269
    or-long v16, v16, v6

    .line 270
    .line 271
    add-int/lit8 v15, v15, 0x1

    .line 272
    .line 273
    move/from16 v6, v18

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_5
    move/from16 v18, v6

    .line 277
    .line 278
    add-int/lit8 v14, v14, -0x8

    .line 279
    .line 280
    :try_start_2
    invoke-virtual {v12, v2, v14}, Lajjv;->f(II)Lajjv;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-static {v12}, Lugo;->s(Lajjv;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    cmp-long v2, v6, v16

    .line 289
    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    sget-object v0, Luge;->J:Luge;

    .line 293
    .line 294
    invoke-super {v13, v0}, Lugo;->I(Luge;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    :try_start_3
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :catchall_0
    move-exception v0

    .line 303
    goto :goto_4

    .line 304
    :cond_6
    move/from16 v18, v6

    .line 305
    .line 306
    :cond_7
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    move/from16 v18, v6

    .line 312
    .line 313
    :goto_4
    move-object v2, v0

    .line 314
    :try_start_4
    invoke-virtual {v11}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 320
    .line 321
    .line 322
    :goto_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 323
    :catch_0
    move-exception v0

    .line 324
    goto :goto_6

    .line 325
    :catch_1
    move-exception v0

    .line 326
    move/from16 v18, v6

    .line 327
    .line 328
    :goto_6
    iget-object v2, v10, Lugi;->c:Lugo;

    .line 329
    .line 330
    sget-object v6, Luge;->r:Luge;

    .line 331
    .line 332
    invoke-super {v2, v6}, Lugo;->I(Luge;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    goto/16 :goto_8

    .line 339
    .line 340
    :cond_8
    move/from16 v18, v6

    .line 341
    .line 342
    invoke-virtual {v10}, Lugi;->a()Landroid/util/SparseArray;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lajjv;

    .line 351
    .line 352
    if-nez v12, :cond_b

    .line 353
    .line 354
    iget-object v0, v10, Lugi;->c:Lugo;

    .line 355
    .line 356
    sget-object v2, Luge;->p:Luge;

    .line 357
    .line 358
    invoke-super {v0, v2}, Lugo;->I(Luge;)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_9
    move/from16 v18, v6

    .line 363
    .line 364
    iget v2, v13, Lugo;->q:I

    .line 365
    .line 366
    int-to-char v6, v2

    .line 367
    ushr-int/lit8 v2, v2, 0x10

    .line 368
    .line 369
    add-int/2addr v12, v6

    .line 370
    invoke-virtual {v13, v12, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 371
    .line 372
    .line 373
    move-result-wide v6

    .line 374
    long-to-int v2, v6

    .line 375
    add-int/lit8 v2, v2, -0xa

    .line 376
    .line 377
    if-gtz v2, :cond_a

    .line 378
    .line 379
    sget-object v0, Luge;->I:Luge;

    .line 380
    .line 381
    invoke-super {v13, v0}, Lugo;->I(Luge;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_a
    add-int/lit8 v6, v0, 0xa

    .line 386
    .line 387
    new-array v7, v2, [B

    .line 388
    .line 389
    invoke-virtual {v13, v6, v7, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->t(I[BI)V

    .line 390
    .line 391
    .line 392
    sget-object v2, Lajjv;->d:Lajjv;

    .line 393
    .line 394
    :try_start_6
    invoke-static {v7}, Lajjv;->J([B)Lajjv;

    .line 395
    .line 396
    .line 397
    move-result-object v12
    :try_end_6
    .catch Lajlx; {:try_start_6 .. :try_end_6} :catch_2

    .line 398
    :cond_b
    :goto_7
    iget-object v2, v10, Lugi;->c:Lugo;

    .line 399
    .line 400
    iget v6, v10, Lugi;->a:I

    .line 401
    .line 402
    shr-int/lit8 v7, v6, 0x3

    .line 403
    .line 404
    int-to-long v10, v0

    .line 405
    iget-wide v13, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 406
    .line 407
    add-long/2addr v13, v10

    .line 408
    and-int/lit16 v7, v7, 0x1fff

    .line 409
    .line 410
    int-to-long v10, v7

    .line 411
    add-long/2addr v13, v10

    .line 412
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    and-int/lit16 v0, v0, 0xff

    .line 417
    .line 418
    and-int/lit8 v7, v6, 0x7

    .line 419
    .line 420
    ushr-int/lit8 v6, v6, 0x10

    .line 421
    .line 422
    shl-int v6, v18, v6

    .line 423
    .line 424
    add-int/lit8 v6, v6, -0x1

    .line 425
    .line 426
    ushr-int/2addr v0, v7

    .line 427
    and-int/2addr v6, v0

    .line 428
    if-eqz v6, :cond_d

    .line 429
    .line 430
    invoke-static {v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lajjv;)Lajjv;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    if-nez v12, :cond_d

    .line 435
    .line 436
    sget-object v0, Luge;->n:Luge;

    .line 437
    .line 438
    invoke-super {v2, v0}, Lugo;->I(Luge;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :catch_2
    move-exception v0

    .line 443
    new-instance v1, Ljava/lang/AssertionError;

    .line 444
    .line 445
    const-string v2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 446
    .line 447
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_c
    move/from16 v18, v6

    .line 452
    .line 453
    :goto_8
    const/4 v12, 0x0

    .line 454
    :cond_d
    if-eqz v12, :cond_e

    .line 455
    .line 456
    :try_start_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v2, Lauwy;->a:Lauwy;

    .line 461
    .line 462
    invoke-static {v2, v12, v0}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Lauwy;
    :try_end_7
    .catch Lajlx; {:try_start_7 .. :try_end_7} :catch_3

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :catch_3
    iget v0, v1, Lugo;->j:I

    .line 470
    .line 471
    invoke-virtual {v1, v4, v0, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 472
    .line 473
    .line 474
    iget v0, v1, Lugo;->k:I

    .line 475
    .line 476
    ushr-int/lit8 v2, v0, 0x10

    .line 477
    .line 478
    int-to-char v0, v0

    .line 479
    add-int/2addr v5, v0

    .line 480
    invoke-virtual {v1, v5, v2, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 481
    .line 482
    .line 483
    move/from16 v3, v18

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    :goto_9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 487
    .line 488
    iget v4, v1, Laajr;->P:I

    .line 489
    .line 490
    shl-int/lit8 v4, v4, 0x3

    .line 491
    .line 492
    add-int/lit8 v4, v4, 0x31

    .line 493
    .line 494
    const/16 v5, 0x3d

    .line 495
    .line 496
    invoke-virtual {v1, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :cond_e
    const/4 v0, 0x0

    .line 505
    :goto_a
    if-eqz v0, :cond_14

    .line 506
    .line 507
    iget-object v2, v1, Laajr;->O:Laakv;

    .line 508
    .line 509
    iget-object v4, v0, Lauwy;->d:Laloi;

    .line 510
    .line 511
    if-nez v4, :cond_f

    .line 512
    .line 513
    sget-object v4, Laloi;->a:Laloi;

    .line 514
    .line 515
    :cond_f
    iget-object v2, v2, Laakv;->b:Lajkr;

    .line 516
    .line 517
    invoke-virtual {v2, v4}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 518
    .line 519
    .line 520
    iget-object v0, v0, Lauwy;->c:Lajlq;

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_14

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Laloh;

    .line 537
    .line 538
    iget-object v4, v1, Laajr;->ah:Laakm;

    .line 539
    .line 540
    iget v5, v2, Laloh;->g:I

    .line 541
    .line 542
    invoke-static {v5}, La;->ci(I)I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_10

    .line 547
    .line 548
    move/from16 v5, v18

    .line 549
    .line 550
    :cond_10
    iget-object v4, v4, Laakm;->a:[Laajo;

    .line 551
    .line 552
    array-length v6, v4

    .line 553
    add-int/lit8 v6, v6, -0x1

    .line 554
    .line 555
    :goto_c
    if-ltz v6, :cond_11

    .line 556
    .line 557
    aget-object v7, v4, v6

    .line 558
    .line 559
    iget v8, v7, Laajo;->k:I

    .line 560
    .line 561
    if-eq v8, v5, :cond_12

    .line 562
    .line 563
    add-int/lit8 v6, v6, -0x1

    .line 564
    .line 565
    goto :goto_c

    .line 566
    :cond_11
    const/4 v7, 0x0

    .line 567
    :cond_12
    if-eqz v7, :cond_13

    .line 568
    .line 569
    iget-object v4, v7, Laajo;->j:Laaku;

    .line 570
    .line 571
    iget-object v4, v4, Laaku;->f:Lajkr;

    .line 572
    .line 573
    invoke-virtual {v4, v2}, Lajkr;->mergeFrom(Lajkz;)Lajkr;

    .line 574
    .line 575
    .line 576
    :cond_13
    goto :goto_b

    .line 577
    :cond_14
    if-eqz v3, :cond_15

    .line 578
    .line 579
    iget-object v0, v1, Laajr;->O:Laakv;

    .line 580
    .line 581
    iget-object v0, v0, Laakv;->b:Lajkr;

    .line 582
    .line 583
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 587
    .line 588
    check-cast v0, Laloi;

    .line 589
    .line 590
    sget-object v1, Laloi;->a:Laloi;

    .line 591
    .line 592
    iget v1, v0, Laloi;->b:I

    .line 593
    .line 594
    const/high16 v2, 0x10000000

    .line 595
    .line 596
    or-int/2addr v1, v2

    .line 597
    iput v1, v0, Laloi;->b:I

    .line 598
    .line 599
    move/from16 v1, v18

    .line 600
    .line 601
    iput-boolean v1, v0, Laloi;->H:Z

    .line 602
    .line 603
    :cond_15
    sget-object v0, Luge;->a:Luge;

    .line 604
    .line 605
    return-object v0
.end method

.method public final q()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput v2, p0, Laajr;->P:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laajr;->ai:Lugi;

    .line 11
    .line 12
    invoke-super {p0}, Lugo;->q()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    :cond_0
    return v2
.end method
