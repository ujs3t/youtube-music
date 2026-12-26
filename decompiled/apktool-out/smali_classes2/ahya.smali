.class public final Lahya;
.super Ljava/util/AbstractMap;
.source "PG"


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field public final b:[Ljava/lang/Object;

.field public final c:[I

.field public final d:Ljava/util/Set;

.field private e:Ljava/lang/Integer;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldho;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldho;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lahya;->a:Ljava/util/Comparator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lahya;Lahya;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/AbstractMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lahxz;

    .line 11
    .line 12
    const/4 v8, -0x1

    .line 13
    invoke-direct {v1, v0, v8}, Lahxz;-><init>(Lahya;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lahya;->d:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lahya;->e:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object v1, v0, Lahya;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6}, Lahya;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v7}, Lahya;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v3, v2

    .line 32
    invoke-direct {v6}, Lahya;->b()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-direct {v7}, Lahya;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v9, v2

    .line 41
    add-int/lit8 v10, v3, 0x1

    .line 42
    .line 43
    new-array v4, v9, [Ljava/lang/Object;

    .line 44
    .line 45
    new-array v5, v10, [I

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    aput v3, v5, v11

    .line 49
    .line 50
    invoke-direct {v6, v11}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v7, v11}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    move v2, v11

    .line 59
    move v13, v2

    .line 60
    move v14, v13

    .line 61
    :goto_0
    const/16 v18, 0x1

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    if-nez v12, :cond_4

    .line 66
    .line 67
    aget v1, v5, v11

    .line 68
    .line 69
    sub-int v3, v1, v2

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    move v6, v11

    .line 74
    :goto_1
    if-gt v6, v2, :cond_0

    .line 75
    .line 76
    aget v7, v5, v6

    .line 77
    .line 78
    sub-int/2addr v7, v3

    .line 79
    aput v7, v5, v6

    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    aget v3, v5, v2

    .line 85
    .line 86
    sub-int v6, v3, v2

    .line 87
    .line 88
    invoke-static {v9, v3}, Lahya;->e(II)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    new-array v3, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v4, v11, v3, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_1
    move-object v3, v4

    .line 101
    :goto_2
    invoke-static {v4, v1, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 102
    .line 103
    .line 104
    move-object v4, v3

    .line 105
    :cond_2
    iput-object v4, v0, Lahya;->b:[Ljava/lang/Object;

    .line 106
    .line 107
    aget v1, v5, v11

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    invoke-static {v10, v1}, Lahya;->e(II)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    :cond_3
    iput-object v5, v0, Lahya;->c:[I

    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    add-int/lit8 v16, v2, 0x1

    .line 125
    .line 126
    if-eqz v1, :cond_d

    .line 127
    .line 128
    if-eqz v12, :cond_c

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    check-cast v15, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v15, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_b

    .line 147
    .line 148
    add-int/lit8 v11, v13, 0x1

    .line 149
    .line 150
    add-int/lit8 v8, v14, 0x1

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    check-cast v13, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v0, v13, v2}, Lahya;->d(Ljava/lang/String;I)Ljava/util/Map$Entry;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    aput-object v13, v4, v2

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lahxz;

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lahxz;

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_3
    invoke-virtual {v1}, Lahxz;->size()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-lt v12, v14, :cond_5

    .line 183
    .line 184
    invoke-virtual {v2}, Lahxz;->size()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    if-lt v13, v14, :cond_5

    .line 189
    .line 190
    aput v3, v5, v16

    .line 191
    .line 192
    invoke-direct {v6, v11}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v7, v8}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    move v14, v8

    .line 201
    move v13, v11

    .line 202
    move-object v8, v1

    .line 203
    goto :goto_6

    .line 204
    :cond_5
    invoke-virtual {v1}, Lahxz;->size()I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-ne v12, v14, :cond_6

    .line 209
    .line 210
    move/from16 v14, v18

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-virtual {v2}, Lahxz;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-ne v13, v14, :cond_7

    .line 218
    .line 219
    const/4 v14, -0x1

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    const/4 v14, 0x0

    .line 222
    :goto_4
    if-nez v14, :cond_8

    .line 223
    .line 224
    sget-object v14, Lahyc;->a:Ljava/util/Comparator;

    .line 225
    .line 226
    invoke-virtual {v1, v12}, Lahxz;->c(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v2, v13}, Lahxz;->c(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v14, v15, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    :cond_8
    if-gez v14, :cond_9

    .line 239
    .line 240
    add-int/lit8 v0, v12, 0x1

    .line 241
    .line 242
    invoke-virtual {v1, v12}, Lahxz;->c(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v15

    .line 246
    move v12, v0

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    add-int/lit8 v0, v13, 0x1

    .line 249
    .line 250
    invoke-virtual {v2, v13}, Lahxz;->c(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    if-nez v14, :cond_a

    .line 255
    .line 256
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    :cond_a
    move v13, v0

    .line 259
    :goto_5
    add-int/lit8 v0, v3, 0x1

    .line 260
    .line 261
    aput-object v15, v4, v3

    .line 262
    .line 263
    move v3, v0

    .line 264
    const/16 v18, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    if-gez v8, :cond_d

    .line 268
    .line 269
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    move-object/from16 v0, p0

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Lahya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v6, v13}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    move-object v8, v1

    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    move-object v1, v12

    .line 288
    invoke-direct/range {v0 .. v5}, Lahya;->a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {v7, v14}, Lahya;->c(I)Ljava/util/Map$Entry;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    :goto_6
    move-object v1, v8

    .line 297
    move/from16 v2, v16

    .line 298
    .line 299
    const/4 v11, 0x0

    .line 300
    move-object/from16 v0, p0

    .line 301
    .line 302
    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    .line 303
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    new-instance v0, Lahxz;

    const/4 v1, -0x1

    .line 304
    invoke-direct {v0, p0, v1}, Lahxz;-><init>(Lahya;I)V

    iput-object v0, p0, Lahya;->d:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, p0, Lahya;->e:Ljava/lang/Integer;

    iput-object v0, p0, Lahya;->f:Ljava/lang/String;

    .line 305
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_2

    .line 306
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/Object;

    .line 307
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 p1, 0x0

    .line 308
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-static {v1, p1}, Lahya;->e(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 309
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iput-object v2, p0, Lahya;->b:[Ljava/lang/Object;

    iput-object v0, p0, Lahya;->c:[I

    return-void

    .line 310
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laixm;

    .line 311
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 312
    throw v0

    .line 313
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laixm;

    .line 314
    iget-object p0, p0, Laixm;->a:Ljava/lang/Object;

    .line 315
    throw v0
.end method

.method private final a(Ljava/util/Map$Entry;II[Ljava/lang/Object;[I)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lahxz;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahxz;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lahxz;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v1, v2

    .line 16
    iget-object v2, v0, Lahxz;->b:Lahya;

    .line 17
    .line 18
    iget-object v2, v2, Lahya;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0}, Lahxz;->b()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v2, v0, p4, p3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lahya;->d(Ljava/lang/String;I)Ljava/util/Map$Entry;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, p4, p2

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    add-int/2addr p3, v1

    .line 42
    aput p3, p5, p2

    .line 43
    .line 44
    return p3
.end method

.method private final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lahya;->c:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lahya;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return p0
.end method

.method private final c(I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    iget-object v0, p0, Lahya;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lahya;->b:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    check-cast p0, Ljava/util/Map$Entry;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method private final d(Ljava/lang/String;I)Ljava/util/Map$Entry;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 2
    .line 3
    new-instance v1, Lahxz;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lahxz;-><init>(Lahya;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static e(II)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    mul-int/lit8 p1, p1, 0xa

    .line 8
    .line 9
    if-le p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lahya;->d:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lahya;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/AbstractMap;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lahya;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lahya;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lahya;->f:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
