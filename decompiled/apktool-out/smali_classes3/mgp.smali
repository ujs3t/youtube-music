.class final Lmgp;
.super Lmgq;
.source "PG"


# virtual methods
.method public final a(Ljava/lang/String;[BII)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    add-int v1, p3, p4

    .line 7
    .line 8
    const/16 v2, 0x80

    .line 9
    .line 10
    if-ge v0, p0, :cond_0

    .line 11
    .line 12
    add-int v3, v0, p3

    .line 13
    .line 14
    if-ge v3, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    int-to-byte v1, v4

    .line 23
    aput-byte v1, p2, v3

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v0, p0, :cond_1

    .line 29
    .line 30
    add-int v3, p3, p0

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    add-int v3, p3, v0

    .line 34
    .line 35
    :goto_1
    if-ge v0, p0, :cond_9

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v4, v2, :cond_2

    .line 42
    .line 43
    if-ge v3, v1, :cond_2

    .line 44
    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    int-to-byte v4, v4

    .line 48
    aput-byte v4, p2, v3

    .line 49
    .line 50
    move v3, v5

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    const/16 v5, 0x800

    .line 54
    .line 55
    if-ge v4, v5, :cond_3

    .line 56
    .line 57
    add-int/lit8 v5, v1, -0x2

    .line 58
    .line 59
    if-gt v3, v5, :cond_3

    .line 60
    .line 61
    add-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    add-int/lit8 v6, v3, 0x2

    .line 64
    .line 65
    ushr-int/lit8 v7, v4, 0x6

    .line 66
    .line 67
    or-int/lit16 v7, v7, 0x3c0

    .line 68
    .line 69
    int-to-byte v7, v7

    .line 70
    aput-byte v7, p2, v3

    .line 71
    .line 72
    and-int/lit8 v4, v4, 0x3f

    .line 73
    .line 74
    or-int/2addr v4, v2

    .line 75
    int-to-byte v3, v4

    .line 76
    aput-byte v3, p2, v5

    .line 77
    .line 78
    move v3, v6

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const v5, 0xdfff

    .line 81
    .line 82
    .line 83
    const v6, 0xd800

    .line 84
    .line 85
    .line 86
    if-lt v4, v6, :cond_4

    .line 87
    .line 88
    if-le v4, v5, :cond_5

    .line 89
    .line 90
    :cond_4
    add-int/lit8 v7, v1, -0x3

    .line 91
    .line 92
    if-gt v3, v7, :cond_5

    .line 93
    .line 94
    add-int/lit8 v5, v3, 0x1

    .line 95
    .line 96
    add-int/lit8 v6, v3, 0x2

    .line 97
    .line 98
    add-int/lit8 v7, v3, 0x3

    .line 99
    .line 100
    ushr-int/lit8 v8, v4, 0xc

    .line 101
    .line 102
    or-int/lit16 v8, v8, 0x1e0

    .line 103
    .line 104
    int-to-byte v8, v8

    .line 105
    aput-byte v8, p2, v3

    .line 106
    .line 107
    ushr-int/lit8 v3, v4, 0x6

    .line 108
    .line 109
    and-int/lit8 v3, v3, 0x3f

    .line 110
    .line 111
    or-int/2addr v3, v2

    .line 112
    int-to-byte v3, v3

    .line 113
    aput-byte v3, p2, v5

    .line 114
    .line 115
    and-int/lit8 v4, v4, 0x3f

    .line 116
    .line 117
    or-int/2addr v4, v2

    .line 118
    int-to-byte v3, v4

    .line 119
    aput-byte v3, p2, v6

    .line 120
    .line 121
    move v3, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    add-int/lit8 v7, v1, -0x4

    .line 124
    .line 125
    if-gt v3, v7, :cond_6

    .line 126
    .line 127
    add-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eq v0, v5, :cond_7

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    add-int/lit8 v6, v3, 0x1

    .line 146
    .line 147
    add-int/lit8 v7, v3, 0x2

    .line 148
    .line 149
    add-int/lit8 v8, v3, 0x3

    .line 150
    .line 151
    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    ushr-int/lit8 v5, v4, 0x12

    .line 156
    .line 157
    or-int/lit16 v5, v5, 0xf0

    .line 158
    .line 159
    int-to-byte v5, v5

    .line 160
    aput-byte v5, p2, v3

    .line 161
    .line 162
    ushr-int/lit8 v5, v4, 0xc

    .line 163
    .line 164
    and-int/lit8 v5, v5, 0x3f

    .line 165
    .line 166
    or-int/2addr v5, v2

    .line 167
    int-to-byte v5, v5

    .line 168
    aput-byte v5, p2, v6

    .line 169
    .line 170
    ushr-int/lit8 v5, v4, 0x6

    .line 171
    .line 172
    and-int/lit8 v5, v5, 0x3f

    .line 173
    .line 174
    or-int/2addr v5, v2

    .line 175
    int-to-byte v5, v5

    .line 176
    aput-byte v5, p2, v7

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x4

    .line 179
    .line 180
    and-int/lit8 v4, v4, 0x3f

    .line 181
    .line 182
    or-int/2addr v4, v2

    .line 183
    int-to-byte v4, v4

    .line 184
    aput-byte v4, p2, v8

    .line 185
    .line 186
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :cond_6
    if-lt v4, v6, :cond_8

    .line 191
    .line 192
    if-gt v4, v5, :cond_8

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eq v0, p0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_8

    .line 211
    .line 212
    :cond_7
    invoke-static {p1, p2, p3, p4}, La;->aY(Ljava/lang/String;[BII)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 218
    .line 219
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_9
    :goto_3
    return v3
.end method

.method public final b([BII)Ljava/lang/String;
    .locals 9

    .line 1
    array-length p0, p1

    .line 2
    sub-int v0, p0, p2

    .line 3
    .line 4
    or-int v1, p2, p3

    .line 5
    .line 6
    sub-int/2addr v0, p3

    .line 7
    or-int/2addr v1, v0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ltz v1, :cond_e

    .line 10
    .line 11
    add-int p0, p2, p3

    .line 12
    .line 13
    new-array p3, p3, [C

    .line 14
    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge p2, p0, :cond_0

    .line 17
    .line 18
    aget-byte v2, p1, p2

    .line 19
    .line 20
    invoke-static {v2}, Llxi;->o(B)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    invoke-static {v2, p3, v1}, Llxi;->m(B[CI)V

    .line 31
    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    if-ge p2, p0, :cond_d

    .line 36
    .line 37
    add-int/lit8 v2, p2, 0x1

    .line 38
    .line 39
    aget-byte v3, p1, p2

    .line 40
    .line 41
    invoke-static {v3}, Llxi;->o(B)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    add-int/lit8 p2, v1, 0x1

    .line 48
    .line 49
    invoke-static {v3, p3, v1}, Llxi;->m(B[CI)V

    .line 50
    .line 51
    .line 52
    :goto_2
    if-ge v2, p0, :cond_1

    .line 53
    .line 54
    aget-byte v1, p1, v2

    .line 55
    .line 56
    invoke-static {v1}, Llxi;->o(B)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    add-int/lit8 v3, p2, 0x1

    .line 65
    .line 66
    invoke-static {v1, p3, p2}, Llxi;->m(B[CI)V

    .line 67
    .line 68
    .line 69
    move p2, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v1, p2

    .line 72
    move p2, v2

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    const/16 v4, -0x20

    .line 76
    .line 77
    const-string v5, "Protocol message had invalid UTF-8."

    .line 78
    .line 79
    if-ge v3, v4, :cond_5

    .line 80
    .line 81
    if-ge v2, p0, :cond_4

    .line 82
    .line 83
    add-int/lit8 v4, v1, 0x1

    .line 84
    .line 85
    add-int/lit8 p2, p2, 0x2

    .line 86
    .line 87
    aget-byte v2, p1, v2

    .line 88
    .line 89
    const/16 v6, -0x3e

    .line 90
    .line 91
    if-lt v3, v6, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, Llxi;->n(B)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    and-int/lit8 v3, v3, 0x1f

    .line 100
    .line 101
    shl-int/lit8 v3, v3, 0x6

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0x3f

    .line 104
    .line 105
    or-int/2addr v3, v2

    .line 106
    int-to-char v2, v3

    .line 107
    aput-char v2, p3, v1

    .line 108
    .line 109
    move v1, v4

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    new-instance p0, Lmfi;

    .line 113
    .line 114
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p0, Lmfi;

    .line 119
    .line 120
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_5
    const/16 v6, -0x10

    .line 125
    .line 126
    if-ge v3, v6, :cond_a

    .line 127
    .line 128
    add-int/lit8 v6, p0, -0x1

    .line 129
    .line 130
    if-ge v2, v6, :cond_9

    .line 131
    .line 132
    add-int/lit8 v6, v1, 0x1

    .line 133
    .line 134
    add-int/lit8 v7, p2, 0x2

    .line 135
    .line 136
    aget-byte v2, p1, v2

    .line 137
    .line 138
    add-int/lit8 p2, p2, 0x3

    .line 139
    .line 140
    aget-byte v7, p1, v7

    .line 141
    .line 142
    invoke-static {v2}, Llxi;->n(B)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-nez v8, :cond_8

    .line 147
    .line 148
    const/16 v8, -0x60

    .line 149
    .line 150
    if-ne v3, v4, :cond_6

    .line 151
    .line 152
    if-lt v2, v8, :cond_8

    .line 153
    .line 154
    move v3, v4

    .line 155
    :cond_6
    const/16 v4, -0x13

    .line 156
    .line 157
    if-ne v3, v4, :cond_7

    .line 158
    .line 159
    if-ge v2, v8, :cond_8

    .line 160
    .line 161
    move v3, v4

    .line 162
    :cond_7
    invoke-static {v7}, Llxi;->n(B)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_8

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xf

    .line 169
    .line 170
    and-int/lit8 v2, v2, 0x3f

    .line 171
    .line 172
    and-int/lit8 v7, v7, 0x3f

    .line 173
    .line 174
    shl-int/lit8 v3, v3, 0xc

    .line 175
    .line 176
    shl-int/lit8 v2, v2, 0x6

    .line 177
    .line 178
    or-int/2addr v3, v2

    .line 179
    or-int/2addr v3, v7

    .line 180
    int-to-char v2, v3

    .line 181
    aput-char v2, p3, v1

    .line 182
    .line 183
    move v1, v6

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    new-instance p0, Lmfi;

    .line 186
    .line 187
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_9
    new-instance p0, Lmfi;

    .line 192
    .line 193
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p0

    .line 197
    :cond_a
    add-int/lit8 v4, p0, -0x2

    .line 198
    .line 199
    if-ge v2, v4, :cond_c

    .line 200
    .line 201
    add-int/lit8 v4, p2, 0x2

    .line 202
    .line 203
    aget-byte v2, p1, v2

    .line 204
    .line 205
    add-int/lit8 v6, p2, 0x3

    .line 206
    .line 207
    aget-byte v4, p1, v4

    .line 208
    .line 209
    add-int/lit8 p2, p2, 0x4

    .line 210
    .line 211
    aget-byte v6, p1, v6

    .line 212
    .line 213
    invoke-static {v2}, Llxi;->n(B)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_b

    .line 218
    .line 219
    shl-int/lit8 v7, v3, 0x1c

    .line 220
    .line 221
    add-int/lit8 v8, v2, 0x70

    .line 222
    .line 223
    add-int/2addr v7, v8

    .line 224
    shr-int/lit8 v7, v7, 0x1e

    .line 225
    .line 226
    if-nez v7, :cond_b

    .line 227
    .line 228
    invoke-static {v4}, Llxi;->n(B)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_b

    .line 233
    .line 234
    invoke-static {v6}, Llxi;->n(B)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_b

    .line 239
    .line 240
    add-int/lit8 v5, v1, 0x1

    .line 241
    .line 242
    and-int/lit8 v3, v3, 0x7

    .line 243
    .line 244
    and-int/lit8 v2, v2, 0x3f

    .line 245
    .line 246
    and-int/lit8 v4, v4, 0x3f

    .line 247
    .line 248
    and-int/lit8 v6, v6, 0x3f

    .line 249
    .line 250
    shl-int/lit8 v3, v3, 0x12

    .line 251
    .line 252
    shl-int/lit8 v2, v2, 0xc

    .line 253
    .line 254
    or-int/2addr v3, v2

    .line 255
    shl-int/lit8 v4, v4, 0x6

    .line 256
    .line 257
    or-int/2addr v3, v4

    .line 258
    or-int/2addr v3, v6

    .line 259
    ushr-int/lit8 v2, v3, 0xa

    .line 260
    .line 261
    const v4, 0xd7c0

    .line 262
    .line 263
    .line 264
    add-int/2addr v2, v4

    .line 265
    int-to-char v2, v2

    .line 266
    aput-char v2, p3, v1

    .line 267
    .line 268
    and-int/lit16 v3, v3, 0x3ff

    .line 269
    .line 270
    const v2, 0xdc00

    .line 271
    .line 272
    .line 273
    add-int/2addr v3, v2

    .line 274
    int-to-char v2, v3

    .line 275
    aput-char v2, p3, v5

    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x2

    .line 278
    .line 279
    :goto_3
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_b
    new-instance p0, Lmfi;

    .line 282
    .line 283
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0

    .line 287
    :cond_c
    new-instance p0, Lmfi;

    .line 288
    .line 289
    invoke-direct {p0, v5}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_d
    new-instance p0, Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_e
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 300
    .line 301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    const/4 v1, 0x3

    .line 306
    new-array v1, v1, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object p0, v1, v0

    .line 309
    .line 310
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    const/4 p2, 0x1

    .line 315
    aput-object p0, v1, p2

    .line 316
    .line 317
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const/4 p2, 0x2

    .line 322
    aput-object p0, v1, p2

    .line 323
    .line 324
    const-string p0, "buffer length=%d, index=%d, size=%d"

    .line 325
    .line 326
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p1
.end method
