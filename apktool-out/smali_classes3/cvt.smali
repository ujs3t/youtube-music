.class final Lcvt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:F

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcvt;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcvt;->b:J

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcvt;->c:I

    .line 12
    .line 13
    const v0, -0x800001

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcvt;->d:F

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcvt;->e:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcvt;->f:I

    .line 23
    .line 24
    iput v0, p0, Lcvt;->g:F

    .line 25
    .line 26
    const/high16 v0, -0x80000000

    .line 27
    .line 28
    iput v0, p0, Lcvt;->h:I

    .line 29
    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v1, p0, Lcvt;->i:F

    .line 33
    .line 34
    iput v0, p0, Lcvt;->j:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/CharSequence;)Lbml;
    .locals 13

    .line 1
    iget v0, p0, Lcvt;->g:F

    .line 2
    .line 3
    const v1, -0x800001

    .line 4
    .line 5
    .line 6
    cmpl-float v2, v0, v1

    .line 7
    .line 8
    const/high16 v3, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lcvt;->c:I

    .line 18
    .line 19
    if-eq v0, v6, :cond_1

    .line 20
    .line 21
    if-eq v0, v5, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v4

    .line 28
    :cond_2
    :goto_0
    iget v2, p0, Lcvt;->h:I

    .line 29
    .line 30
    const/high16 v8, -0x80000000

    .line 31
    .line 32
    const/4 v9, 0x3

    .line 33
    const/4 v10, 0x2

    .line 34
    const/4 v11, 0x1

    .line 35
    if-ne v2, v8, :cond_5

    .line 36
    .line 37
    iget v2, p0, Lcvt;->c:I

    .line 38
    .line 39
    if-eq v2, v11, :cond_4

    .line 40
    .line 41
    if-eq v2, v9, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_4

    .line 44
    .line 45
    if-eq v2, v5, :cond_3

    .line 46
    .line 47
    move v2, v11

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v2, v10

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :cond_5
    :goto_1
    new-instance v8, Lbmk;

    .line 53
    .line 54
    invoke-direct {v8}, Lbmk;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, p1}, Lbmk;->d(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget v12, p0, Lcvt;->c:I

    .line 61
    .line 62
    if-eq v12, v11, :cond_8

    .line 63
    .line 64
    if-eq v12, v10, :cond_7

    .line 65
    .line 66
    if-eq v12, v9, :cond_6

    .line 67
    .line 68
    if-eq v12, v6, :cond_8

    .line 69
    .line 70
    if-eq v12, v5, :cond_6

    .line 71
    .line 72
    const-string v5, "Unknown textAlignment: "

    .line 73
    .line 74
    invoke-static {v12, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string v6, "WebvttCueParser"

    .line 79
    .line 80
    invoke-static {v6, v5}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_8
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 92
    .line 93
    :goto_2
    iput-object v5, v8, Lbmk;->b:Landroid/text/Layout$Alignment;

    .line 94
    .line 95
    iget v5, p0, Lcvt;->d:F

    .line 96
    .line 97
    iget v6, p0, Lcvt;->e:I

    .line 98
    .line 99
    cmpl-float v9, v5, v1

    .line 100
    .line 101
    if-eqz v9, :cond_9

    .line 102
    .line 103
    if-nez v6, :cond_9

    .line 104
    .line 105
    cmpg-float v12, v5, v4

    .line 106
    .line 107
    if-ltz v12, :cond_b

    .line 108
    .line 109
    cmpl-float v12, v5, v7

    .line 110
    .line 111
    if-gtz v12, :cond_b

    .line 112
    .line 113
    :cond_9
    if-eqz v9, :cond_a

    .line 114
    .line 115
    if-ne v6, v11, :cond_d

    .line 116
    .line 117
    cmpg-float v1, v5, v4

    .line 118
    .line 119
    if-gez v1, :cond_d

    .line 120
    .line 121
    new-instance v1, Lahgj;

    .line 122
    .line 123
    const/16 v4, 0xa

    .line 124
    .line 125
    invoke-direct {v1, v4}, Lahgj;-><init>(C)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lahgs;->g(Ljava/lang/CharSequence;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-float p1, p1

    .line 133
    add-float/2addr v5, p1

    .line 134
    const/high16 p1, -0x40800000    # -1.0f

    .line 135
    .line 136
    invoke-static {p1, v5}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    if-nez v6, :cond_c

    .line 142
    .line 143
    :cond_b
    move v5, v7

    .line 144
    goto :goto_3

    .line 145
    :cond_c
    move v5, v1

    .line 146
    :cond_d
    :goto_3
    iget p1, p0, Lcvt;->e:I

    .line 147
    .line 148
    invoke-virtual {v8, v5, p1}, Lbmk;->c(FI)V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lcvt;->f:I

    .line 152
    .line 153
    iput p1, v8, Lbmk;->d:I

    .line 154
    .line 155
    iput v0, v8, Lbmk;->e:F

    .line 156
    .line 157
    iput v2, v8, Lbmk;->f:I

    .line 158
    .line 159
    iget p1, p0, Lcvt;->i:F

    .line 160
    .line 161
    if-eqz v2, :cond_10

    .line 162
    .line 163
    if-eq v2, v11, :cond_e

    .line 164
    .line 165
    if-eq v2, v10, :cond_11

    .line 166
    .line 167
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_e
    cmpg-float v1, v0, v3

    .line 178
    .line 179
    if-gtz v1, :cond_f

    .line 180
    .line 181
    add-float/2addr v0, v0

    .line 182
    goto :goto_4

    .line 183
    :cond_f
    sub-float/2addr v7, v0

    .line 184
    add-float v0, v7, v7

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_10
    sub-float v0, v7, v0

    .line 188
    .line 189
    :cond_11
    :goto_4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, v8, Lbmk;->g:F

    .line 194
    .line 195
    iget p0, p0, Lcvt;->j:I

    .line 196
    .line 197
    iput p0, v8, Lbmk;->j:I

    .line 198
    .line 199
    invoke-virtual {v8}, Lbmk;->a()Lbml;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0
.end method
