.class public final Lahlg;
.super Ljava/util/AbstractSet;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x55de2508dcbc049cL


# instance fields
.field transient a:[Ljava/lang/Object;

.field public transient b:I

.field private transient c:Ljava/lang/Object;

.field private transient d:[I

.field private transient e:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lahlg;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 10
    invoke-virtual {p0, p1}, Lahlg;->f(I)V

    return-void
.end method

.method private final h()I
    .locals 1

    .line 1
    iget p0, p0, Lahlg;->b:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    shl-int/2addr v0, p0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    return v0
.end method

.method private final i(IIII)I
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    invoke-static {p2}, Lahxw;->aq(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    and-int/2addr p3, v0

    .line 10
    add-int/lit8 p4, p4, 0x1

    .line 11
    .line 12
    invoke-static {p2, p3, p4}, Lahxw;->as(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lahlg;->j()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-direct {p0}, Lahlg;->l()[I

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-gt v1, p1, :cond_2

    .line 25
    .line 26
    invoke-static {p3, v1}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_1
    if-eqz v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v3, v2, -0x1

    .line 33
    .line 34
    aget v4, p4, v3

    .line 35
    .line 36
    not-int v5, p1

    .line 37
    and-int/2addr v5, v4

    .line 38
    or-int/2addr v5, v1

    .line 39
    and-int v6, v5, v0

    .line 40
    .line 41
    invoke-static {p2, v6}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {p2, v6, v2}, Lahxw;->as(Ljava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    not-int v2, v0

    .line 49
    and-int/2addr v7, v0

    .line 50
    and-int/2addr v5, v2

    .line 51
    or-int/2addr v5, v7

    .line 52
    aput v5, p4, v3

    .line 53
    .line 54
    and-int v2, v4, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iput-object p2, p0, Lahlg;->c:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lahlg;->k(I)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method private final j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahlg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private final k(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    rsub-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iget v0, p0, Lahlg;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, -0x20

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0x1f

    .line 12
    .line 13
    or-int/2addr v0, p1

    .line 14
    iput v0, p0, Lahlg;->b:I

    .line 15
    .line 16
    return-void
.end method

.method private final l()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lahlg;->d:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private final m()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahlg;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x100

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Lahlg;->f(I)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lahlg;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 34
    .line 35
    const-string p1, "Invalid size: "

    .line 36
    .line 37
    invoke-static {v0, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lahlg;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lahlg;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahlg;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lahlg;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lahlg;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string v4, "Arrays already allocated"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lahlg;->b:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    invoke-static {v4}, Lahxw;->an(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-static {v4}, Lahxw;->aq(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v0, Lahlg;->c:Ljava/lang/Object;

    .line 38
    .line 39
    add-int/lit8 v4, v4, -0x1

    .line 40
    .line 41
    invoke-direct {v0, v4}, Lahlg;->k(I)V

    .line 42
    .line 43
    .line 44
    new-array v4, v2, [I

    .line 45
    .line 46
    iput-object v4, v0, Lahlg;->d:[I

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, v0, Lahlg;->a:[Ljava/lang/Object;

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v0}, Lahlg;->d()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    return v13

    .line 63
    :cond_1
    invoke-direct {v0}, Lahlg;->l()[I

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0}, Lahlg;->m()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v5, v0, Lahlg;->e:I

    .line 72
    .line 73
    add-int/lit8 v6, v5, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-direct {v0}, Lahlg;->h()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    and-int v9, v7, v8

    .line 84
    .line 85
    invoke-direct {v0}, Lahlg;->j()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-static {v10, v9}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const/16 v12, 0x20

    .line 94
    .line 95
    const/4 v13, 0x1

    .line 96
    if-nez v10, :cond_4

    .line 97
    .line 98
    if-le v6, v8, :cond_3

    .line 99
    .line 100
    add-int/lit8 v2, v8, 0x1

    .line 101
    .line 102
    if-lt v8, v12, :cond_2

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    :cond_2
    mul-int/2addr v3, v2

    .line 106
    invoke-direct {v0, v8, v3, v7, v5}, Lahlg;->i(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-direct {v0}, Lahlg;->j()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v9, v6}, Lahxw;->as(Ljava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    not-int v9, v8

    .line 120
    and-int v14, v7, v9

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    :goto_0
    add-int/lit8 v16, v10, -0x1

    .line 124
    .line 125
    aget v10, v2, v16

    .line 126
    .line 127
    and-int v11, v10, v9

    .line 128
    .line 129
    if-ne v11, v14, :cond_5

    .line 130
    .line 131
    aget-object v15, v4, v16

    .line 132
    .line 133
    invoke-static {v1, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-eqz v15, :cond_5

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    return v13

    .line 141
    :cond_5
    and-int/2addr v10, v8

    .line 142
    add-int/2addr v3, v13

    .line 143
    if-nez v10, :cond_b

    .line 144
    .line 145
    const/16 v4, 0x9

    .line 146
    .line 147
    if-lt v3, v4, :cond_7

    .line 148
    .line 149
    invoke-direct {v0}, Lahlg;->h()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    add-int/2addr v2, v13

    .line 154
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    const/high16 v4, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-direct {v3, v2, v4}, Ljava/util/LinkedHashSet;-><init>(IF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lahlg;->a()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    :goto_1
    if-ltz v2, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Lahlg;->c(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lahlg;->b(I)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    iput-object v3, v0, Lahlg;->c:Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    iput-object v2, v0, Lahlg;->d:[I

    .line 183
    .line 184
    iput-object v2, v0, Lahlg;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v0}, Lahlg;->e()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    goto :goto_4

    .line 194
    :cond_7
    if-le v6, v8, :cond_9

    .line 195
    .line 196
    add-int/lit8 v2, v8, 0x1

    .line 197
    .line 198
    if-ge v8, v12, :cond_8

    .line 199
    .line 200
    const/4 v3, 0x4

    .line 201
    goto :goto_2

    .line 202
    :cond_8
    const/4 v3, 0x2

    .line 203
    :goto_2
    mul-int/2addr v3, v2

    .line 204
    invoke-direct {v0, v8, v3, v7, v5}, Lahlg;->i(IIII)I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    goto :goto_3

    .line 209
    :cond_9
    and-int v3, v6, v8

    .line 210
    .line 211
    or-int/2addr v11, v3

    .line 212
    aput v11, v2, v16

    .line 213
    .line 214
    :goto_3
    invoke-direct {v0}, Lahlg;->l()[I

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    array-length v2, v2

    .line 219
    if-le v6, v2, :cond_a

    .line 220
    .line 221
    ushr-int/lit8 v3, v2, 0x1

    .line 222
    .line 223
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    add-int/2addr v3, v2

    .line 228
    or-int/2addr v3, v13

    .line 229
    const v4, 0x3fffffff    # 1.9999999f

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eq v3, v2, :cond_a

    .line 237
    .line 238
    invoke-direct {v0}, Lahlg;->l()[I

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v2, v0, Lahlg;->d:[I

    .line 247
    .line 248
    invoke-direct {v0}, Lahlg;->m()[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v0, Lahlg;->a:[Ljava/lang/Object;

    .line 257
    .line 258
    :cond_a
    not-int v2, v8

    .line 259
    and-int/2addr v7, v2

    .line 260
    invoke-direct {v0}, Lahlg;->l()[I

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    aput v7, v2, v5

    .line 265
    .line 266
    invoke-direct {v0}, Lahlg;->m()[Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    aput-object v1, v2, v5

    .line 271
    .line 272
    iput v6, v0, Lahlg;->e:I

    .line 273
    .line 274
    invoke-virtual {v0}, Lahlg;->e()V

    .line 275
    .line 276
    .line 277
    :goto_4
    return v13

    .line 278
    :cond_b
    goto/16 :goto_0
.end method

.method final b(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget p0, p0, Lahlg;->e:I

    .line 4
    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    return p1
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public final clear()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lahlg;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lahlg;->e()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lahlg;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x3

    .line 23
    const v5, 0x3fffffff    # 1.9999999f

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4, v5}, Laiql;->Y(III)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, p0, Lahlg;->b:I

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lahlg;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lahlg;->e:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v3, p0, Lahlg;->e:I

    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lahlg;->j()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lahxw;->ar(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lahlg;->l()[I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lahlg;->e:I

    .line 61
    .line 62
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lahlg;->e:I

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lahlg;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {p0}, Lahlg;->h()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {p0}, Lahlg;->j()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    and-int v4, v0, v2

    .line 32
    .line 33
    invoke-static {v3, v4}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    not-int v4, v2

    .line 40
    and-int/2addr v0, v4

    .line 41
    :goto_0
    add-int/lit8 v3, v5, -0x1

    .line 42
    .line 43
    invoke-direct {p0}, Lahlg;->l()[I

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aget v5, v5, v3

    .line 48
    .line 49
    and-int v6, v5, v4

    .line 50
    .line 51
    if-ne v6, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lahlg;->c(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    and-int/2addr v5, v2

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return v1
.end method

.method final d()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lahlg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ljava/util/Set;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method final e()V
    .locals 1

    .line 1
    iget v0, p0, Lahlg;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lahlg;->b:I

    .line 6
    .line 7
    return-void
.end method

.method final f(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const v1, 0x3fffffff    # 1.9999999f

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Laiql;->Y(III)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lahlg;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string p1, "Expected size must be >= 0"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahlg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lahlg;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lahlf;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lahlf;-><init>(Lahlg;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 13

    .line 1
    invoke-virtual {p0}, Lahlg;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    return v1

    .line 19
    :cond_0
    invoke-direct {p0}, Lahlg;->h()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-direct {p0}, Lahlg;->j()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0}, Lahlg;->l()[I

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    and-int v4, v5, v7

    .line 40
    .line 41
    invoke-static {v2, v4}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v8, -0x1

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    not-int v9, v7

    .line 49
    and-int v10, v5, v9

    .line 50
    .line 51
    move v5, v8

    .line 52
    :goto_0
    add-int/lit8 v11, v6, -0x1

    .line 53
    .line 54
    aget v6, v3, v11

    .line 55
    .line 56
    and-int v12, v6, v9

    .line 57
    .line 58
    if-ne v12, v10, :cond_1

    .line 59
    .line 60
    aget-object v12, v0, v11

    .line 61
    .line 62
    invoke-static {p1, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_1

    .line 67
    .line 68
    invoke-static/range {v2 .. v7}, Lahxw;->at(Ljava/lang/Object;[IIIII)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    and-int/2addr v6, v7

    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    :cond_2
    move v11, v8

    .line 76
    :goto_1
    if-eq v11, v8, :cond_6

    .line 77
    .line 78
    invoke-direct {p0}, Lahlg;->j()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0}, Lahlg;->l()[I

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p0}, Lahlg;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v4, v3, -0x1

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    if-ge v11, v4, :cond_5

    .line 98
    .line 99
    add-int/lit8 v6, v11, 0x1

    .line 100
    .line 101
    aget-object v9, v2, v4

    .line 102
    .line 103
    aput-object v9, v2, v11

    .line 104
    .line 105
    aput-object v5, v2, v4

    .line 106
    .line 107
    aget v2, v0, v4

    .line 108
    .line 109
    aput v2, v0, v11

    .line 110
    .line 111
    aput v1, v0, v4

    .line 112
    .line 113
    invoke-static {v9}, Lahxw;->am(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    and-int/2addr v1, v7

    .line 118
    invoke-static {p1, v1}, Lahxw;->ap(Ljava/lang/Object;I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-ne v2, v3, :cond_3

    .line 123
    .line 124
    invoke-static {p1, v1, v6}, Lahxw;->as(Ljava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_3
    :goto_2
    not-int p1, v7

    .line 129
    add-int/lit8 v1, v2, -0x1

    .line 130
    .line 131
    aget v4, v0, v1

    .line 132
    .line 133
    and-int v2, v4, v7

    .line 134
    .line 135
    if-ne v2, v3, :cond_4

    .line 136
    .line 137
    and-int/2addr v4, p1

    .line 138
    and-int/2addr v6, v7

    .line 139
    or-int/2addr v4, v6

    .line 140
    aput v4, v0, v1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    goto :goto_2

    .line 144
    :cond_5
    aput-object v5, v2, v11

    .line 145
    .line 146
    aput v1, v0, v11

    .line 147
    .line 148
    :goto_3
    iget p1, p0, Lahlg;->e:I

    .line 149
    .line 150
    add-int/2addr p1, v8

    .line 151
    iput p1, p0, Lahlg;->e:I

    .line 152
    .line 153
    invoke-virtual {p0}, Lahlg;->e()V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    :cond_6
    return v1

    .line 158
    :cond_7
    move v5, v11

    .line 159
    goto :goto_0
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lahlg;->e:I

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lahlg;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 53
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lahlg;->e:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lahlg;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_0

    .line 11
    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lahlg;->d()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-direct {p0}, Lahlg;->m()[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget p0, p0, Lahlg;->e:I

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    invoke-static {v2, p0, v3}, Lahxw;->bC(III)V

    .line 34
    .line 35
    .line 36
    array-length v3, p1

    .line 37
    if-ge v3, p0, :cond_3

    .line 38
    .line 39
    invoke-static {p1, p0}, Lahxw;->w([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    if-le v3, p0, :cond_4

    .line 45
    .line 46
    aput-object v1, p1, p0

    .line 47
    .line 48
    :cond_4
    :goto_0
    invoke-static {v0, v2, p1, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method
