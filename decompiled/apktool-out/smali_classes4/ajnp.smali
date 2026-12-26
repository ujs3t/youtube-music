.class public final Lajnp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/util/SparseArray;

.field public b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajnp;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lajnp;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lajjy;Lajns;)Lajnp;
    .locals 1

    .line 1
    new-instance v0, Lajnp;

    .line 2
    .line 3
    invoke-direct {v0}, Lajnp;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lajnr;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lajnp;->c(Lajjy;Lajnr;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final c(Lajjy;Lajnr;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lajjy;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-lez v0, :cond_a

    .line 6
    .line 7
    ushr-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lajnr;->c(I)Lajnr;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lajnr;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v2, Lajnr;->d:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lajjy;->F(I)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget v2, p0, Lajnp;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/lit8 v3, v3, 0x9

    .line 38
    .line 39
    rsub-int v3, v3, 0x160

    .line 40
    .line 41
    ushr-int/lit8 v3, v3, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, p0, Lajnp;->b:I

    .line 45
    .line 46
    and-int/lit8 v2, v0, 0x7

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lajjw;

    .line 61
    .line 62
    invoke-virtual {v1}, Lajjw;->j()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, p0, Lajnp;->b:I

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    iput v2, p0, Lajnp;->b:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    new-instance p0, Lajlv;

    .line 79
    .line 80
    const-string p1, "Unexpected wire type"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    invoke-virtual {p2, v1}, Lajnr;->c(I)Lajnr;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v1, Lajnr;->b:Lajnr;

    .line 91
    .line 92
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lajjy;->w()Lajjv;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v2, p0, Lajnp;->b:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lajjv;->d()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    mul-int/lit8 v4, v4, 0x9

    .line 113
    .line 114
    rsub-int v4, v4, 0x160

    .line 115
    .line 116
    ushr-int/lit8 v4, v4, 0x6

    .line 117
    .line 118
    add-int/2addr v4, v3

    .line 119
    add-int/2addr v2, v4

    .line 120
    iput v2, p0, Lajnp;->b:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {p1}, Lajjy;->k()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Lajjy;->e()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1, v3}, Lajjy;->f(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    new-instance v1, Lajnp;

    .line 136
    .line 137
    invoke-direct {v1}, Lajnp;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, p1, v2}, Lajnp;->c(Lajjy;Lajnr;)V

    .line 141
    .line 142
    .line 143
    move-object v2, p1

    .line 144
    check-cast v2, Lajjw;

    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lajjw;->B(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lajjy;->e()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    sub-int/2addr v2, v4

    .line 154
    if-ne v2, v3, :cond_4

    .line 155
    .line 156
    iget v2, p0, Lajnp;->b:I

    .line 157
    .line 158
    iget v3, v1, Lajnp;->b:I

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    mul-int/lit8 v3, v3, 0x9

    .line 165
    .line 166
    rsub-int v3, v3, 0x160

    .line 167
    .line 168
    ushr-int/lit8 v3, v3, 0x6

    .line 169
    .line 170
    add-int/2addr v2, v3

    .line 171
    iput v2, p0, Lajnp;->b:I

    .line 172
    .line 173
    iget v3, v1, Lajnp;->b:I

    .line 174
    .line 175
    add-int/2addr v2, v3

    .line 176
    iput v2, p0, Lajnp;->b:I

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    new-instance p0, Lajlv;

    .line 180
    .line 181
    const-string p1, "Mismatched size: "

    .line 182
    .line 183
    const-string p2, " != "

    .line 184
    .line 185
    invoke-static {v2, v3, p1, p2}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_5
    move-object v1, p1

    .line 194
    check-cast v1, Lajjw;

    .line 195
    .line 196
    invoke-virtual {v1}, Lajjw;->r()J

    .line 197
    .line 198
    .line 199
    move-result-wide v1

    .line 200
    iget v3, p0, Lajnp;->b:I

    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x8

    .line 203
    .line 204
    iput v3, p0, Lajnp;->b:I

    .line 205
    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    move-object v1, p1

    .line 212
    check-cast v1, Lajjw;

    .line 213
    .line 214
    invoke-virtual {v1}, Lajjw;->s()J

    .line 215
    .line 216
    .line 217
    move-result-wide v1

    .line 218
    iget v3, p0, Lajnp;->b:I

    .line 219
    .line 220
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    mul-int/lit8 v4, v4, 0x9

    .line 225
    .line 226
    rsub-int v4, v4, 0x280

    .line 227
    .line 228
    ushr-int/lit8 v4, v4, 0x6

    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    iput v3, p0, Lajnp;->b:I

    .line 232
    .line 233
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_1
    if-eqz v1, :cond_9

    .line 238
    .line 239
    iget-object v2, p0, Lajnp;->a:Landroid/util/SparseArray;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-gez v3, :cond_7

    .line 246
    .line 247
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_7
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 256
    .line 257
    if-eqz v4, :cond_8

    .line 258
    .line 259
    check-cast v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    :goto_2
    invoke-virtual {p1}, Lajjy;->n()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_a
    return-void
.end method

.method private final d(ILjava/lang/Object;Lajke;)V
    .locals 3

    .line 1
    instance-of v0, p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_7

    .line 13
    .line 14
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {p0, p1, v2, p3}, Lajnp;->d(ILjava/lang/Object;Lajke;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    ushr-int/lit8 p0, p1, 0x3

    .line 25
    .line 26
    and-int/lit8 p1, p1, 0x7

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq p1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p3, p0, p1}, Lajke;->j(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Lajlv;

    .line 50
    .line 51
    const-string p1, "Unexpected wire type"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    instance-of p1, p2, Lajjv;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    check-cast p2, Lajjv;

    .line 62
    .line 63
    invoke-virtual {p3, p0, p2}, Lajke;->h(ILajjv;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    instance-of p1, p2, Lajnp;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p2, Lajnp;

    .line 72
    .line 73
    shl-int/lit8 p0, p0, 0x3

    .line 74
    .line 75
    move-object p1, p3

    .line 76
    check-cast p1, Lajka;

    .line 77
    .line 78
    or-int/2addr p0, v0

    .line 79
    invoke-virtual {p1, p0}, Lajka;->x(I)V

    .line 80
    .line 81
    .line 82
    iget p0, p2, Lajnp;->b:I

    .line 83
    .line 84
    invoke-virtual {p3, p0}, Lajke;->x(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Lajnp;->b(Lajke;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance p0, Lajlv;

    .line 92
    .line 93
    const-string p1, "Unexpected WIRETYPE_LENGTH_DELIMITED value"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lajlv;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_5
    check-cast p2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    invoke-virtual {p3, p0, p1, p2}, Lajke;->l(IJ)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    check-cast p2, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    invoke-virtual {p3, p0, p1, p2}, Lajke;->y(IJ)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lajke;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lajnp;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v2, v1, p1}, Lajnp;->d(ILjava/lang/Object;Lajke;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
