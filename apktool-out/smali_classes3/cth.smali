.class final Lcth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcti;

.field public final b:Lbnv;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:J

.field private g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcti;

    .line 5
    .line 6
    invoke-direct {v0}, Lcti;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcth;->a:Lcti;

    .line 10
    .line 11
    new-instance v0, Lbnv;

    .line 12
    .line 13
    const/16 v1, 0x1000

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lbnv;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcth;->b:Lbnv;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcth;->c:I

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lcth;->f:J

    .line 29
    .line 30
    return-void
.end method

.method private final b(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcth;->g:I

    .line 3
    .line 4
    :goto_0
    iget v1, p0, Lcth;->g:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lcth;->a:Lcti;

    .line 9
    .line 10
    iget v4, v3, Lcti;->c:I

    .line 11
    .line 12
    if-ge v2, v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lcth;->g:I

    .line 17
    .line 18
    iget-object v1, v3, Lcti;->f:[I

    .line 19
    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Lcnw;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcth;->d:Z

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v3, p0, Lcth;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcth;->b:Lbnv;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lbnv;->M(I)V

    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Lcth;->f:J

    .line 16
    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcth;->d:Z

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    iget v0, p0, Lcth;->c:I

    .line 23
    .line 24
    const/16 v5, 0xff

    .line 25
    .line 26
    if-gez v0, :cond_3

    .line 27
    .line 28
    iget-object v6, p0, Lcth;->a:Lcti;

    .line 29
    .line 30
    invoke-virtual {v6, p1, v1, v2}, Lcti;->c(Lcnw;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_c

    .line 35
    .line 36
    invoke-virtual {v6, p1, v4}, Lcti;->b(Lcnw;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_c

    .line 41
    .line 42
    iget v7, v6, Lcti;->d:I

    .line 43
    .line 44
    iput-boolean v3, p0, Lcth;->e:Z

    .line 45
    .line 46
    iget v0, v6, Lcti;->a:I

    .line 47
    .line 48
    and-int/2addr v0, v4

    .line 49
    if-ne v0, v4, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcth;->b:Lbnv;

    .line 52
    .line 53
    iget v0, v0, Lbnv;->d:I

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcth;->b(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v7, v0

    .line 62
    iget v0, p0, Lcth;->g:I

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    iget-object v6, v6, Lcti;->f:[I

    .line 67
    .line 68
    add-int/lit8 v8, v0, -0x1

    .line 69
    .line 70
    aget v6, v6, v8

    .line 71
    .line 72
    if-eq v6, v5, :cond_1

    .line 73
    .line 74
    move v6, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v6, v3

    .line 77
    :goto_1
    iput-boolean v6, p0, Lcth;->e:Z

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v0, v3

    .line 81
    :goto_2
    invoke-static {p1, v7}, Lapl;->k(Lcnw;I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_c

    .line 86
    .line 87
    iput v0, p0, Lcth;->c:I

    .line 88
    .line 89
    :cond_3
    invoke-direct {p0, v0}, Lcth;->b(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v6, p0, Lcth;->c:I

    .line 94
    .line 95
    iget v7, p0, Lcth;->g:I

    .line 96
    .line 97
    add-int/2addr v6, v7

    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    iget-object v7, p0, Lcth;->b:Lbnv;

    .line 101
    .line 102
    iget v8, v7, Lbnv;->d:I

    .line 103
    .line 104
    add-int/2addr v8, v0

    .line 105
    invoke-virtual {v7}, Lbnv;->f()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-le v8, v9, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7}, Lbnv;->f()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    shl-int/2addr v9, v4

    .line 116
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v7, v8}, Lbnv;->I(I)V

    .line 121
    .line 122
    .line 123
    :cond_4
    iget-object v8, v7, Lbnv;->b:[B

    .line 124
    .line 125
    iget v9, v7, Lbnv;->d:I

    .line 126
    .line 127
    invoke-static {p1, v8, v9, v0}, Lapl;->j(Lcnw;[BII)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_c

    .line 132
    .line 133
    iget v8, v7, Lbnv;->d:I

    .line 134
    .line 135
    add-int/2addr v8, v0

    .line 136
    invoke-virtual {v7, v8}, Lbnv;->P(I)V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, p0, Lcth;->b:Lbnv;

    .line 140
    .line 141
    iget v0, v0, Lbnv;->d:I

    .line 142
    .line 143
    if-lez v0, :cond_7

    .line 144
    .line 145
    iget v0, p0, Lcth;->g:I

    .line 146
    .line 147
    if-lez v0, :cond_7

    .line 148
    .line 149
    iget-object v0, p0, Lcth;->a:Lcti;

    .line 150
    .line 151
    add-int/lit8 v7, v6, -0x1

    .line 152
    .line 153
    iget-object v0, v0, Lcti;->f:[I

    .line 154
    .line 155
    aget v0, v0, v7

    .line 156
    .line 157
    if-ne v0, v5, :cond_6

    .line 158
    .line 159
    move v4, v3

    .line 160
    :cond_6
    iput-boolean v4, p0, Lcth;->d:Z

    .line 161
    .line 162
    :cond_7
    iget-boolean v0, p0, Lcth;->d:Z

    .line 163
    .line 164
    if-eqz v0, :cond_8

    .line 165
    .line 166
    iput-boolean v3, p0, Lcth;->e:Z

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    iget-boolean v0, p0, Lcth;->e:Z

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, p0, Lcth;->a:Lcti;

    .line 174
    .line 175
    iget v4, v0, Lcti;->c:I

    .line 176
    .line 177
    if-ne v6, v4, :cond_9

    .line 178
    .line 179
    iget v4, v0, Lcti;->a:I

    .line 180
    .line 181
    and-int/lit8 v4, v4, 0x4

    .line 182
    .line 183
    if-nez v4, :cond_9

    .line 184
    .line 185
    iget-wide v4, v0, Lcti;->b:J

    .line 186
    .line 187
    const-wide/16 v7, 0x0

    .line 188
    .line 189
    cmp-long v0, v4, v7

    .line 190
    .line 191
    if-ltz v0, :cond_9

    .line 192
    .line 193
    iput-wide v4, p0, Lcth;->f:J

    .line 194
    .line 195
    :cond_9
    :goto_3
    iget-object v0, p0, Lcth;->a:Lcti;

    .line 196
    .line 197
    iget v0, v0, Lcti;->c:I

    .line 198
    .line 199
    if-ne v6, v0, :cond_a

    .line 200
    .line 201
    const/4 v6, -0x1

    .line 202
    :cond_a
    iput v6, p0, Lcth;->c:I

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_b
    move v3, v4

    .line 207
    :cond_c
    return v3
.end method
