.class final Lcso;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcow;

.field public final b:Lcsz;

.field public final c:Lbnv;

.field public d:Lcta;

.field public e:Lcsl;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:I

.field public k:Lbjx;

.field public l:Lbjx;

.field public m:Z

.field private final n:Lbnv;

.field private final o:Lbnv;


# direct methods
.method public constructor <init>(Lcow;ILcta;Lcsl;Lbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcso;->a:Lcow;

    .line 5
    .line 6
    iput p2, p0, Lcso;->j:I

    .line 7
    .line 8
    iput-object p3, p0, Lcso;->d:Lcta;

    .line 9
    .line 10
    iput-object p4, p0, Lcso;->e:Lcsl;

    .line 11
    .line 12
    iput-object p5, p0, Lcso;->l:Lbjx;

    .line 13
    .line 14
    new-instance p1, Lcsz;

    .line 15
    .line 16
    invoke-direct {p1}, Lcsz;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcso;->b:Lcsz;

    .line 20
    .line 21
    new-instance p1, Lbnv;

    .line 22
    .line 23
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcso;->c:Lbnv;

    .line 27
    .line 28
    new-instance p1, Lbnv;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Lbnv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcso;->n:Lbnv;

    .line 35
    .line 36
    new-instance p1, Lbnv;

    .line 37
    .line 38
    invoke-direct {p1}, Lbnv;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcso;->o:Lbnv;

    .line 42
    .line 43
    iget-object p1, p5, Lbjx;->q:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1}, Lcnu;->f(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iput-object p5, p0, Lcso;->k:Lbjx;

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcso;->d(Lcta;Lcsl;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic g(Lcso;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcso;->m:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcso;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcso;->d:Lcta;

    .line 6
    .line 7
    iget-object v0, v0, Lcta;->g:[I

    .line 8
    .line 9
    iget v1, p0, Lcso;->f:I

    .line 10
    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcso;->b:Lcsz;

    .line 15
    .line 16
    iget-object v0, v0, Lcsz;->j:[Z

    .line 17
    .line 18
    iget v1, p0, Lcso;->f:I

    .line 19
    .line 20
    aget-boolean v0, v0, v1

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Lcso;->h()Lyts;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/high16 p0, 0x40000000    # 2.0f

    .line 34
    .line 35
    or-int/2addr v0, p0

    .line 36
    :cond_2
    return v0
.end method

.method public final b(II)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcso;->h()Lyts;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v2, v1

    .line 9
    return v2

    .line 10
    :cond_0
    iget v2, v0, Lyts;->a:I

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcso;->b:Lcsz;

    .line 15
    .line 16
    iget-object v0, v0, Lcsz;->m:Lbnv;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v3, v0, Lyts;->c:Ljava/lang/Object;

    .line 20
    .line 21
    sget v0, Lboj;->a:I

    .line 22
    .line 23
    iget-object v0, p0, Lcso;->o:Lbnv;

    .line 24
    .line 25
    check-cast v3, [B

    .line 26
    .line 27
    array-length v2, v3

    .line 28
    invoke-virtual {v0, v3, v2}, Lbnv;->O([BI)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v3, p0, Lcso;->b:Lcsz;

    .line 32
    .line 33
    iget v4, p0, Lcso;->f:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcsz;->c(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    move v6, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_1
    iget-object v7, p0, Lcso;->n:Lbnv;

    .line 48
    .line 49
    if-eq v5, v6, :cond_3

    .line 50
    .line 51
    move v8, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const/16 v8, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v8, v2

    .line 56
    iget-object v9, v7, Lbnv;->b:[B

    .line 57
    .line 58
    int-to-byte v8, v8

    .line 59
    aput-byte v8, v9, v1

    .line 60
    .line 61
    invoke-virtual {v7, v1}, Lbnv;->Q(I)V

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lcso;->a:Lcow;

    .line 65
    .line 66
    invoke-interface {v8, v7, v5, v5}, Lcow;->d(Lbnv;II)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v0, v2, v5}, Lcow;->d(Lbnv;II)V

    .line 70
    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    add-int/2addr v2, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v0, 0x6

    .line 77
    const/4 v6, 0x3

    .line 78
    const/4 v7, 0x2

    .line 79
    const/16 v9, 0x8

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    int-to-byte p2, p2

    .line 84
    iget-object p0, p0, Lcso;->c:Lbnv;

    .line 85
    .line 86
    invoke-virtual {p0, v9}, Lbnv;->M(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lbnv;->b:[B

    .line 90
    .line 91
    aput-byte v1, v3, v1

    .line 92
    .line 93
    aput-byte v5, v3, v5

    .line 94
    .line 95
    aput-byte v1, v3, v7

    .line 96
    .line 97
    aput-byte p2, v3, v6

    .line 98
    .line 99
    shr-int/lit8 p2, p1, 0x18

    .line 100
    .line 101
    and-int/lit16 p2, p2, 0xff

    .line 102
    .line 103
    int-to-byte p2, p2

    .line 104
    const/4 v1, 0x4

    .line 105
    aput-byte p2, v3, v1

    .line 106
    .line 107
    shr-int/lit8 p2, p1, 0x10

    .line 108
    .line 109
    and-int/lit16 p2, p2, 0xff

    .line 110
    .line 111
    int-to-byte p2, p2

    .line 112
    const/4 v1, 0x5

    .line 113
    aput-byte p2, v3, v1

    .line 114
    .line 115
    shr-int/lit8 p2, p1, 0x8

    .line 116
    .line 117
    and-int/lit16 p2, p2, 0xff

    .line 118
    .line 119
    int-to-byte p2, p2

    .line 120
    aput-byte p2, v3, v0

    .line 121
    .line 122
    and-int/lit16 p1, p1, 0xff

    .line 123
    .line 124
    int-to-byte p1, p1

    .line 125
    const/4 p2, 0x7

    .line 126
    aput-byte p1, v3, p2

    .line 127
    .line 128
    invoke-interface {v8, p0, v9, v5}, Lcow;->d(Lbnv;II)V

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    add-int/2addr v2, v5

    .line 135
    iget-object p1, v3, Lcsz;->m:Lbnv;

    .line 136
    .line 137
    invoke-virtual {p1}, Lbnv;->t()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    const/4 v4, -0x2

    .line 142
    invoke-virtual {p1, v4}, Lbnv;->R(I)V

    .line 143
    .line 144
    .line 145
    mul-int/2addr v3, v0

    .line 146
    add-int/2addr v3, v7

    .line 147
    if-eqz p2, :cond_6

    .line 148
    .line 149
    iget-object p0, p0, Lcso;->c:Lbnv;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lbnv;->M(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lbnv;->b:[B

    .line 155
    .line 156
    invoke-virtual {p1, v0, v1, v3}, Lbnv;->L([BII)V

    .line 157
    .line 158
    .line 159
    aget-byte p1, v0, v7

    .line 160
    .line 161
    and-int/lit16 p1, p1, 0xff

    .line 162
    .line 163
    shl-int/2addr p1, v9

    .line 164
    aget-byte v1, v0, v6

    .line 165
    .line 166
    and-int/lit16 v1, v1, 0xff

    .line 167
    .line 168
    or-int/2addr p1, v1

    .line 169
    add-int/2addr p1, p2

    .line 170
    shr-int/lit8 p2, p1, 0x8

    .line 171
    .line 172
    and-int/lit16 p2, p2, 0xff

    .line 173
    .line 174
    int-to-byte p2, p2

    .line 175
    aput-byte p2, v0, v7

    .line 176
    .line 177
    and-int/lit16 p1, p1, 0xff

    .line 178
    .line 179
    int-to-byte p1, p1

    .line 180
    aput-byte p1, v0, v6

    .line 181
    .line 182
    move-object p1, p0

    .line 183
    :cond_6
    invoke-interface {v8, p1, v3, v5}, Lcow;->d(Lbnv;II)V

    .line 184
    .line 185
    .line 186
    add-int/2addr v2, v3

    .line 187
    :goto_3
    return v2
.end method

.method public final c()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcso;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcso;->d:Lcta;

    .line 6
    .line 7
    iget-object v0, v0, Lcta;->c:[J

    .line 8
    .line 9
    iget p0, p0, Lcso;->f:I

    .line 10
    .line 11
    aget-wide v1, v0, p0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcso;->b:Lcsz;

    .line 15
    .line 16
    iget-object v0, v0, Lcsz;->f:[J

    .line 17
    .line 18
    iget p0, p0, Lcso;->h:I

    .line 19
    .line 20
    aget-wide v1, v0, p0

    .line 21
    .line 22
    :goto_0
    return-wide v1
.end method

.method public final d(Lcta;Lcsl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcso;->d:Lcta;

    .line 2
    .line 3
    iput-object p2, p0, Lcso;->e:Lcsl;

    .line 4
    .line 5
    iget-object p1, p0, Lcso;->k:Lbjx;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcso;->a:Lcow;

    .line 10
    .line 11
    iget-object p2, p0, Lcso;->l:Lbjx;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcow;->b(Lbjx;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcso;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcso;->b:Lcsz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcsz;->d:I

    .line 5
    .line 6
    iput v1, v0, Lcsz;->e:I

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    iput-wide v2, v0, Lcsz;->o:J

    .line 11
    .line 12
    iput-boolean v1, v0, Lcsz;->p:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lcsz;->k:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcsz;->n:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-object v2, v0, Lcsz;->q:Lyts;

    .line 20
    .line 21
    iput v1, p0, Lcso;->f:I

    .line 22
    .line 23
    iput v1, p0, Lcso;->h:I

    .line 24
    .line 25
    iput v1, p0, Lcso;->g:I

    .line 26
    .line 27
    iput v1, p0, Lcso;->i:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcso;->m:Z

    .line 30
    .line 31
    return-void
.end method

.method public final f()Z
    .locals 5

    .line 1
    iget v0, p0, Lcso;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcso;->f:I

    .line 6
    .line 7
    iget-boolean v0, p0, Lcso;->m:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcso;->g:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcso;->g:I

    .line 16
    .line 17
    iget-object v3, p0, Lcso;->b:Lcsz;

    .line 18
    .line 19
    iget-object v3, v3, Lcsz;->g:[I

    .line 20
    .line 21
    iget v4, p0, Lcso;->h:I

    .line 22
    .line 23
    aget v3, v3, v4

    .line 24
    .line 25
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    add-int/2addr v4, v1

    .line 28
    iput v4, p0, Lcso;->h:I

    .line 29
    .line 30
    iput v2, p0, Lcso;->g:I

    .line 31
    .line 32
    :cond_0
    move v1, v2

    .line 33
    :cond_1
    return v1
.end method

.method public final h()Lyts;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcso;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcso;->b:Lcsz;

    .line 7
    .line 8
    iget-object v2, v0, Lcsz;->a:Lcsl;

    .line 9
    .line 10
    sget v3, Lboj;->a:I

    .line 11
    .line 12
    iget v2, v2, Lcsl;->a:I

    .line 13
    .line 14
    iget-object v0, v0, Lcsz;->q:Lyts;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcso;->d:Lcta;

    .line 19
    .line 20
    iget-object p0, p0, Lcta;->a:Lcsy;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcsy;->a(I)Lyts;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean p0, v0, Lyts;->b:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :cond_2
    return-object v0
.end method
