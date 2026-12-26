.class public final Lajng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajng;


# instance fields
.field public b:I

.field public c:[I

.field public d:[Ljava/lang/Object;

.field public e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lajng;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v1}, Lajng;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lajng;->a:Lajng;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x8

    .line 16
    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lajng;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method private constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lajng;->e:I

    .line 6
    .line 7
    iput p1, p0, Lajng;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lajng;->c:[I

    .line 10
    .line 11
    iput-object p3, p0, Lajng;->d:[Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lajng;->f:Z

    .line 14
    .line 15
    return-void
.end method

.method static b(Lajng;Lajng;)Lajng;
    .locals 6

    .line 1
    iget v0, p0, Lajng;->b:I

    .line 2
    .line 3
    iget v1, p1, Lajng;->b:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lajng;->c:[I

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lajng;->c:[I

    .line 13
    .line 14
    iget v3, p0, Lajng;->b:I

    .line 15
    .line 16
    iget v4, p1, Lajng;->b:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p1, Lajng;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    iget p0, p0, Lajng;->b:I

    .line 31
    .line 32
    iget p1, p1, Lajng;->b:I

    .line 33
    .line 34
    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lajng;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, v0, v1, v2, p1}, Lajng;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Lajng;->e:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lajng;->b:I

    .line 9
    .line 10
    if-ge v1, v2, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lajng;->c:[I

    .line 13
    .line 14
    aget v2, v2, v1

    .line 15
    .line 16
    ushr-int/lit8 v3, v2, 0x3

    .line 17
    .line 18
    and-int/lit8 v2, v2, 0x7

    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v2, v4, :cond_3

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    if-eq v2, v5, :cond_2

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x5

    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    shl-int/lit8 v3, v3, 0x3

    .line 35
    .line 36
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v2, v2, v1

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-int/lit8 v2, v2, 0x9

    .line 50
    .line 51
    rsub-int v2, v2, 0x160

    .line 52
    .line 53
    ushr-int/lit8 v2, v2, 0x6

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    new-instance v0, Lajlv;

    .line 61
    .line 62
    const-string v1, "Protocol message tag had invalid wire type."

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_1
    shl-int/lit8 v3, v3, 0x3

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    mul-int/lit8 v2, v2, 0x9

    .line 78
    .line 79
    iget-object v3, p0, Lajng;->d:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v3, v3, v1

    .line 82
    .line 83
    check-cast v3, Lajng;

    .line 84
    .line 85
    invoke-virtual {v3}, Lajng;->a()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    rsub-int v2, v2, 0x160

    .line 90
    .line 91
    ushr-int/lit8 v2, v2, 0x6

    .line 92
    .line 93
    shl-int/2addr v2, v4

    .line 94
    add-int/2addr v2, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    shl-int/lit8 v3, v3, 0x3

    .line 97
    .line 98
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 99
    .line 100
    aget-object v2, v2, v1

    .line 101
    .line 102
    check-cast v2, Lajjv;

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    mul-int/lit8 v3, v3, 0x9

    .line 109
    .line 110
    invoke-virtual {v2}, Lajjv;->d()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    mul-int/lit8 v4, v4, 0x9

    .line 119
    .line 120
    rsub-int v4, v4, 0x160

    .line 121
    .line 122
    ushr-int/lit8 v4, v4, 0x6

    .line 123
    .line 124
    add-int/2addr v4, v2

    .line 125
    rsub-int v2, v3, 0x160

    .line 126
    .line 127
    ushr-int/lit8 v2, v2, 0x6

    .line 128
    .line 129
    add-int/2addr v2, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    shl-int/lit8 v3, v3, 0x3

    .line 132
    .line 133
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v2, v2, v1

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    mul-int/lit8 v2, v2, 0x9

    .line 147
    .line 148
    rsub-int v2, v2, 0x160

    .line 149
    .line 150
    ushr-int/lit8 v2, v2, 0x6

    .line 151
    .line 152
    add-int/lit8 v2, v2, 0x8

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 156
    .line 157
    aget-object v2, v2, v1

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    invoke-static {v3, v4, v5}, La;->cq(IJ)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :goto_1
    add-int/2addr v0, v2

    .line 170
    add-int/lit8 v1, v1, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    iput v0, p0, Lajng;->e:I

    .line 175
    .line 176
    :cond_6
    return v0
.end method

.method final c()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lajng;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajng;->c:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_2

    .line 5
    .line 6
    iget v1, p0, Lajng;->b:I

    .line 7
    .line 8
    div-int/lit8 v2, v1, 0x2

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    if-ge v1, p1, :cond_0

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    if-ge v1, p1, :cond_1

    .line 17
    .line 18
    move v1, p1

    .line 19
    :cond_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lajng;->c:[I

    .line 24
    .line 25
    iget-object p1, p0, Lajng;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lajng;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajng;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lajng;->f:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v2, p1, Lajng;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lajng;

    .line 12
    .line 13
    iget v2, p0, Lajng;->b:I

    .line 14
    .line 15
    iget v3, p1, Lajng;->b:I

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lajng;->c:[I

    .line 20
    .line 21
    iget-object v4, p1, Lajng;->c:[I

    .line 22
    .line 23
    invoke-static {v3, v4, v2}, La;->bd([I[II)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, p1, Lajng;->d:[Ljava/lang/Object;

    .line 32
    .line 33
    iget p0, p0, Lajng;->b:I

    .line 34
    .line 35
    invoke-static {v2, p1, p0}, La;->bc([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :cond_0
    move v0, v1

    .line 42
    :cond_1
    return v0
.end method

.method final f(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajng;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lajng;->b:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lajng;->d(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lajng;->c:[I

    .line 12
    .line 13
    iget v1, p0, Lajng;->b:I

    .line 14
    .line 15
    aput p1, v0, v1

    .line 16
    .line 17
    iget-object p1, p0, Lajng;->d:[Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p2, p1, v1

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lajng;->b:I

    .line 24
    .line 25
    return-void
.end method

.method final g(ILajjy;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lajng;->c()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x7

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    if-eq v0, v1, :cond_5

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_4

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_2

    .line 17
    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lajjy;->h()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p0, Lajlv;

    .line 36
    .line 37
    const-string p1, "Protocol message tag had invalid wire type."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    invoke-virtual {p2}, Lajjy;->R()V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Lajjy;->Q()V

    .line 49
    .line 50
    .line 51
    iget v0, p2, Lajjy;->h:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p2, Lajjy;->h:I

    .line 55
    .line 56
    new-instance v0, Lajng;

    .line 57
    .line 58
    invoke-direct {v0}, Lajng;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p2}, Lajjy;->n()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v4, p2}, Lajng;->g(ILajjy;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    ushr-int/lit8 v4, p1, 0x3

    .line 75
    .line 76
    iget v5, p2, Lajjy;->h:I

    .line 77
    .line 78
    add-int/lit8 v5, v5, -0x1

    .line 79
    .line 80
    iput v5, p2, Lajjy;->h:I

    .line 81
    .line 82
    shl-int/2addr v4, v3

    .line 83
    or-int/2addr v4, v2

    .line 84
    invoke-virtual {p2, v4}, Lajjy;->z(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0}, Lajng;->f(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {p2}, Lajjy;->w()Lajjv;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-virtual {p2}, Lajjy;->p()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {p2}, Lajjy;->q()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p0, p1, p2}, Lajng;->f(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return v1
.end method

.method public final h(Lbgk;)V
    .locals 5

    .line 1
    iget v0, p0, Lajng;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lajng;->b:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lajng;->c:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lajng;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    ushr-int/lit8 v3, v1, 0x3

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x7

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    if-ne v1, v4, :cond_0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v3, v1}, Lbgk;->aI(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    new-instance p1, Lajlv;

    .line 49
    .line 50
    const-string v0, "Protocol message tag had invalid wire type."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    iget-object v1, p1, Lbgk;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lajke;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v4}, Lajke;->v(II)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Lajng;

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lajng;->h(Lbgk;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {v1, v3, v2}, Lajke;->v(II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    check-cast v2, Lajjv;

    .line 77
    .line 78
    invoke-virtual {p1, v3, v2}, Lbgk;->aF(ILajjv;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    check-cast v2, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {p1, v3, v1, v2}, Lbgk;->aJ(IJ)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    check-cast v2, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    invoke-virtual {p1, v3, v1, v2}, Lbgk;->aN(IJ)V

    .line 99
    .line 100
    .line 101
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lajng;->b:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    iget-object v2, p0, Lajng;->c:[I

    .line 6
    .line 7
    invoke-static {v2, v0}, La;->ba([II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iget-object v0, p0, Lajng;->d:[Ljava/lang/Object;

    .line 15
    .line 16
    iget p0, p0, Lajng;->b:I

    .line 17
    .line 18
    invoke-static {v0, p0}, La;->bb([Ljava/lang/Object;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    .line 24
    add-int/2addr v1, p0

    .line 25
    return v1
.end method
