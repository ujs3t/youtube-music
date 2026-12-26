.class public final Lqot;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqot;


# instance fields
.field public final b:Lahok;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqot;

    .line 2
    .line 3
    sget-object v1, Lahst;->c:Lahst;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqot;-><init>(Lahok;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqot;->a:Lqot;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lahok;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqot;->b:Lahok;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lajjy;)Lqot;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lajjy;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_b

    .line 6
    .line 7
    new-instance v1, Lahoi;

    .line 8
    .line 9
    sget-object v2, Lahsb;->a:Lahsb;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lahoi;-><init>(Ljava/util/Comparator;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-wide v5, v2

    .line 18
    :goto_0
    if-ge v4, v0, :cond_a

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lajjy;->s()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    long-to-int v9, v7

    .line 25
    const/4 v10, 0x3

    .line 26
    ushr-long/2addr v7, v10

    .line 27
    cmp-long v11, v7, v2

    .line 28
    .line 29
    if-nez v11, :cond_0

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Lajjy;->x()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    move-wide v12, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-long/2addr v7, v5

    .line 38
    const-wide v11, 0x1fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v11, v7, v11

    .line 44
    .line 45
    if-gtz v11, :cond_9

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    move-wide v12, v7

    .line 49
    :goto_1
    and-int/lit8 v15, v9, 0x7

    .line 50
    .line 51
    if-eqz v15, :cond_7

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v15, v7, :cond_7

    .line 55
    .line 56
    const/4 v7, 0x2

    .line 57
    if-eq v15, v7, :cond_6

    .line 58
    .line 59
    if-eq v15, v10, :cond_5

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    if-eq v15, v7, :cond_4

    .line 63
    .line 64
    const/4 v7, 0x5

    .line 65
    if-ne v15, v7, :cond_3

    .line 66
    .line 67
    move-object/from16 v7, p0

    .line 68
    .line 69
    check-cast v7, Lajjx;

    .line 70
    .line 71
    invoke-virtual {v7}, Lajjx;->k()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget v9, v7, Lajjx;->c:I

    .line 76
    .line 77
    iget v10, v7, Lajjx;->d:I

    .line 78
    .line 79
    sub-int/2addr v9, v10

    .line 80
    if-gt v8, v9, :cond_1

    .line 81
    .line 82
    if-lez v8, :cond_1

    .line 83
    .line 84
    iget-object v9, v7, Lajjx;->b:[B

    .line 85
    .line 86
    add-int v11, v10, v8

    .line 87
    .line 88
    invoke-static {v9, v10, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 89
    .line 90
    .line 91
    move-result-object v18

    .line 92
    iget v9, v7, Lajjx;->d:I

    .line 93
    .line 94
    add-int/2addr v9, v8

    .line 95
    iput v9, v7, Lajjx;->d:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    if-ltz v8, :cond_2

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lajjx;->K(I)[B

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    :goto_2
    new-instance v11, Lqos;

    .line 105
    .line 106
    const-wide/16 v16, 0x0

    .line 107
    .line 108
    invoke-direct/range {v11 .. v18}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_2
    new-instance v0, Lajlx;

    .line 113
    .line 114
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_3
    new-instance v0, Lajlx;

    .line 121
    .line 122
    const-string v1, "Unrecognized flag type "

    .line 123
    .line 124
    invoke-static {v15, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lajjy;->x()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    new-instance v11, Lqos;

    .line 137
    .line 138
    const-wide/16 v16, 0x0

    .line 139
    .line 140
    invoke-direct/range {v11 .. v18}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    new-instance v11, Lqos;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Lajjy;->b()D

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    invoke-direct/range {v11 .. v18}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v11, Lqos;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lajjy;->s()J

    .line 163
    .line 164
    .line 165
    move-result-wide v16

    .line 166
    const/16 v18, 0x0

    .line 167
    .line 168
    invoke-direct/range {v11 .. v18}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    new-instance v11, Lqos;

    .line 173
    .line 174
    const-wide/16 v16, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    invoke-direct/range {v11 .. v18}, Lqos;-><init>(JLjava/lang/String;IJLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-wide v7, v11, Lqos;->a:J

    .line 182
    .line 183
    cmp-long v9, v7, v2

    .line 184
    .line 185
    if-eqz v9, :cond_8

    .line 186
    .line 187
    move-wide v5, v7

    .line 188
    :cond_8
    invoke-virtual {v1, v11}, Lahoi;->m(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_9
    new-instance v0, Lajlx;

    .line 196
    .line 197
    const-string v1, "Flag name larger than max size"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0

    .line 203
    :cond_a
    new-instance v0, Lqot;

    .line 204
    .line 205
    invoke-virtual {v1}, Lahoi;->l()Lahok;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-direct {v0, v1}, Lqot;-><init>(Lahok;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_b
    new-instance v0, Lajlx;

    .line 214
    .line 215
    const-string v1, "Negative number of flags"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lqot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqot;->b:Lahok;

    .line 6
    .line 7
    check-cast p1, Lqot;

    .line 8
    .line 9
    iget-object p1, p1, Lqot;->b:Lahok;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqot;->b:Lahok;

    .line 2
    .line 3
    invoke-static {p0}, Lahxw;->k(Ljava/util/Set;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
