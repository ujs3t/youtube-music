.class public final Lcxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxk;


# instance fields
.field private final a:Lcxa;

.field private final b:Lbnv;

.field private c:I

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lcxa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxb;->a:Lcxa;

    .line 5
    .line 6
    new-instance p1, Lbnv;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lbnv;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcxb;->b:Lbnv;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lbnv;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lbnv;->o()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget v3, p1, Lbnv;->c:I

    .line 11
    .line 12
    add-int/2addr v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    iget-boolean v2, p0, Lcxb;->f:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    if-eqz p2, :cond_8

    .line 21
    .line 22
    iput-boolean v4, p0, Lcxb;->f:Z

    .line 23
    .line 24
    invoke-virtual {p1, v3}, Lbnv;->Q(I)V

    .line 25
    .line 26
    .line 27
    iput v4, p0, Lcxb;->d:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lbnv;->e()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-lez p2, :cond_8

    .line 34
    .line 35
    iget p2, p0, Lcxb;->d:I

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-ge p2, v2, :cond_4

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnv;->o()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iget v3, p1, Lbnv;->c:I

    .line 47
    .line 48
    add-int/2addr v3, v1

    .line 49
    invoke-virtual {p1, v3}, Lbnv;->Q(I)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0xff

    .line 53
    .line 54
    if-eq p2, v3, :cond_5

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lbnv;->e()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v3, p0, Lcxb;->d:I

    .line 61
    .line 62
    rsub-int/lit8 v3, v3, 0x3

    .line 63
    .line 64
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v3, p0, Lcxb;->b:Lbnv;

    .line 69
    .line 70
    iget-object v5, v3, Lbnv;->b:[B

    .line 71
    .line 72
    iget v6, p0, Lcxb;->d:I

    .line 73
    .line 74
    invoke-virtual {p1, v5, v6, p2}, Lbnv;->L([BII)V

    .line 75
    .line 76
    .line 77
    iget v5, p0, Lcxb;->d:I

    .line 78
    .line 79
    add-int/2addr v5, p2

    .line 80
    iput v5, p0, Lcxb;->d:I

    .line 81
    .line 82
    if-ne v5, v2, :cond_7

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lbnv;->Q(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2}, Lbnv;->P(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lbnv;->R(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lbnv;->o()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v3}, Lbnv;->o()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    and-int/lit16 v6, p2, 0x80

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    move v6, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v6, v4

    .line 108
    :goto_2
    iput-boolean v6, p0, Lcxb;->e:Z

    .line 109
    .line 110
    and-int/lit8 p2, p2, 0xf

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x8

    .line 113
    .line 114
    or-int/2addr p2, v5

    .line 115
    add-int/2addr p2, v2

    .line 116
    iput p2, p0, Lcxb;->c:I

    .line 117
    .line 118
    invoke-virtual {v3}, Lbnv;->f()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget v2, p0, Lcxb;->c:I

    .line 123
    .line 124
    if-ge p2, v2, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3}, Lbnv;->f()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    shl-int/2addr p2, v0

    .line 131
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    const/16 v2, 0x1002

    .line 136
    .line 137
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v3, p2}, Lbnv;->I(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {p1}, Lbnv;->e()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget v2, p0, Lcxb;->c:I

    .line 150
    .line 151
    iget v3, p0, Lcxb;->d:I

    .line 152
    .line 153
    sub-int/2addr v2, v3

    .line 154
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v2, p0, Lcxb;->b:Lbnv;

    .line 159
    .line 160
    iget-object v3, v2, Lbnv;->b:[B

    .line 161
    .line 162
    iget v5, p0, Lcxb;->d:I

    .line 163
    .line 164
    invoke-virtual {p1, v3, v5, p2}, Lbnv;->L([BII)V

    .line 165
    .line 166
    .line 167
    iget v3, p0, Lcxb;->d:I

    .line 168
    .line 169
    add-int/2addr v3, p2

    .line 170
    iput v3, p0, Lcxb;->d:I

    .line 171
    .line 172
    iget p2, p0, Lcxb;->c:I

    .line 173
    .line 174
    if-ne v3, p2, :cond_7

    .line 175
    .line 176
    iget-boolean v3, p0, Lcxb;->e:Z

    .line 177
    .line 178
    if-eqz v3, :cond_6

    .line 179
    .line 180
    iget-object v3, v2, Lbnv;->b:[B

    .line 181
    .line 182
    invoke-static {v3, v4, p2, v1}, Lboj;->f([BIII)I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-nez p2, :cond_5

    .line 187
    .line 188
    iget p2, p0, Lcxb;->c:I

    .line 189
    .line 190
    add-int/lit8 p2, p2, -0x4

    .line 191
    .line 192
    invoke-virtual {v2, p2}, Lbnv;->P(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iput-boolean v0, p0, Lcxb;->f:Z

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    invoke-virtual {v2, p2}, Lbnv;->P(I)V

    .line 200
    .line 201
    .line 202
    :goto_3
    invoke-virtual {v2, v4}, Lbnv;->Q(I)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p0, Lcxb;->a:Lcxa;

    .line 206
    .line 207
    invoke-interface {p2, v2}, Lcxa;->a(Lbnv;)V

    .line 208
    .line 209
    .line 210
    iput v4, p0, Lcxb;->d:I

    .line 211
    .line 212
    :cond_7
    :goto_4
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_8
    :goto_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcxb;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Loax;Lcnx;Lcxj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcxb;->a:Lcxa;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcxa;->b(Loax;Lcnx;Lcxj;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcxb;->f:Z

    .line 8
    .line 9
    return-void
.end method
