.class final Lcpt;
.super Lcps;
.source "PG"


# instance fields
.field private final a:Lbnv;

.field private final b:Lbnv;

.field private c:I

.field private e:Z

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcow;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcps;-><init>(Lcow;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lbnv;

    .line 5
    .line 6
    sget-object v0, Lbpa;->a:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lbnv;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcpt;->a:Lbnv;

    .line 12
    .line 13
    new-instance p1, Lbnv;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcpt;->b:Lbnv;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final a(Lbnv;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    shr-int/lit8 v0, p1, 0x4

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0xf

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcpt;->g:I

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-eq v0, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :cond_1
    new-instance p0, Lcpr;

    .line 22
    .line 23
    const-string v0, "Video format not supported: "

    .line 24
    .line 25
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Lcpr;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method protected final b(Lbnv;J)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Lbnv;->J(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p1, Lbnv;->b:[B

    .line 10
    .line 11
    iget v3, p1, Lbnv;->c:I

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    iput v4, p1, Lbnv;->c:I

    .line 16
    .line 17
    aget-byte v5, v2, v3

    .line 18
    .line 19
    and-int/lit16 v5, v5, 0xff

    .line 20
    .line 21
    add-int/lit8 v6, v3, 0x2

    .line 22
    .line 23
    iput v6, p1, Lbnv;->c:I

    .line 24
    .line 25
    aget-byte v4, v2, v4

    .line 26
    .line 27
    and-int/lit16 v4, v4, 0xff

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p1, Lbnv;->c:I

    .line 31
    .line 32
    aget-byte v1, v2, v6

    .line 33
    .line 34
    and-int/lit16 v1, v1, 0xff

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-boolean v0, p0, Lcpt;->e:Z

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    new-instance v0, Lbnv;

    .line 45
    .line 46
    invoke-virtual {p1}, Lbnv;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-array v1, v1, [B

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lbnv;-><init>([B)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lbnv;->b:[B

    .line 56
    .line 57
    invoke-virtual {p1}, Lbnv;->e()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {p1, v1, v2, v4}, Lbnv;->L([BII)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lcne;->a(Lbnv;)Lcne;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget v0, p1, Lcne;->b:I

    .line 69
    .line 70
    iput v0, p0, Lcpt;->c:I

    .line 71
    .line 72
    new-instance v0, Lbjw;

    .line 73
    .line 74
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "video/x-flv"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "video/avc"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lcne;->l:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v0, Lbjw;->k:Ljava/lang/String;

    .line 90
    .line 91
    iget v1, p1, Lcne;->c:I

    .line 92
    .line 93
    iput v1, v0, Lbjw;->u:I

    .line 94
    .line 95
    iget v1, p1, Lcne;->d:I

    .line 96
    .line 97
    iput v1, v0, Lbjw;->v:I

    .line 98
    .line 99
    iget v1, p1, Lcne;->k:F

    .line 100
    .line 101
    iput v1, v0, Lbjw;->B:F

    .line 102
    .line 103
    iget-object p1, p1, Lcne;->a:Ljava/util/List;

    .line 104
    .line 105
    iput-object p1, v0, Lbjw;->r:Ljava/util/List;

    .line 106
    .line 107
    new-instance p1, Lbjx;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcpt;->d:Lcow;

    .line 113
    .line 114
    invoke-interface {v0, p1}, Lcow;->b(Lbjx;)V

    .line 115
    .line 116
    .line 117
    iput-boolean v3, p0, Lcpt;->e:Z

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_0
    if-ne v0, v3, :cond_4

    .line 121
    .line 122
    iget-boolean v0, p0, Lcpt;->e:Z

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget v0, p0, Lcpt;->g:I

    .line 127
    .line 128
    if-ne v0, v3, :cond_1

    .line 129
    .line 130
    move v9, v3

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v9, v2

    .line 133
    :goto_0
    iget-boolean v0, p0, Lcpt;->f:Z

    .line 134
    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    move v9, v3

    .line 140
    :cond_2
    iget-object v0, p0, Lcpt;->b:Lbnv;

    .line 141
    .line 142
    iget-object v6, v0, Lbnv;->b:[B

    .line 143
    .line 144
    aput-byte v2, v6, v2

    .line 145
    .line 146
    aput-byte v2, v6, v3

    .line 147
    .line 148
    const/4 v7, 0x2

    .line 149
    aput-byte v2, v6, v7

    .line 150
    .line 151
    iget v6, p0, Lcpt;->c:I

    .line 152
    .line 153
    const/4 v7, 0x4

    .line 154
    rsub-int/lit8 v6, v6, 0x4

    .line 155
    .line 156
    move v10, v2

    .line 157
    :goto_1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-lez v8, :cond_3

    .line 162
    .line 163
    iget-object v8, v0, Lbnv;->b:[B

    .line 164
    .line 165
    iget v11, p0, Lcpt;->c:I

    .line 166
    .line 167
    invoke-virtual {p1, v8, v6, v11}, Lbnv;->L([BII)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lbnv;->Q(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lbnv;->r()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    iget-object v11, p0, Lcpt;->a:Lbnv;

    .line 178
    .line 179
    invoke-virtual {v11, v2}, Lbnv;->Q(I)V

    .line 180
    .line 181
    .line 182
    iget-object v12, p0, Lcpt;->d:Lcow;

    .line 183
    .line 184
    invoke-interface {v12, v11, v7}, Lcow;->c(Lbnv;I)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v10, v10, 0x4

    .line 188
    .line 189
    invoke-interface {v12, p1, v8}, Lcow;->c(Lbnv;I)V

    .line 190
    .line 191
    .line 192
    add-int/2addr v10, v8

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    shl-int/lit8 v5, v5, 0x18

    .line 195
    .line 196
    shl-int/lit8 v4, v4, 0x8

    .line 197
    .line 198
    shr-int/lit8 v5, v5, 0x8

    .line 199
    .line 200
    or-int/2addr v5, v4

    .line 201
    or-int/2addr v5, v1

    .line 202
    int-to-long v0, v5

    .line 203
    const-wide/16 v4, 0x3e8

    .line 204
    .line 205
    mul-long/2addr v0, v4

    .line 206
    add-long v7, p2, v0

    .line 207
    .line 208
    iget-object v6, p0, Lcpt;->d:Lcow;

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-interface/range {v6 .. v12}, Lcow;->e(JIIILcov;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v3, p0, Lcpt;->f:Z

    .line 216
    .line 217
    move v2, v3

    .line 218
    :cond_4
    :goto_2
    return v2
.end method
