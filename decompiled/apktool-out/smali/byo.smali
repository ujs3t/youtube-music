.class public final Lbyo;
.super Lbmd;
.source "PG"


# instance fields
.field public d:Laien;

.field private e:Laien;


# virtual methods
.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbyo;->e:Laien;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int v3, v2, v1

    .line 15
    .line 16
    iget-object v4, p0, Lbyo;->b:Lblz;

    .line 17
    .line 18
    iget v4, v4, Lblz;->e:I

    .line 19
    .line 20
    div-int/2addr v3, v4

    .line 21
    iget-object v4, p0, Lbyo;->c:Lblz;

    .line 22
    .line 23
    iget v4, v4, Lblz;->e:I

    .line 24
    .line 25
    mul-int/2addr v3, v4

    .line 26
    invoke-virtual {p0, v3}, Lbmd;->l(I)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-ge v1, v2, :cond_d

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    iget v6, v0, Laien;->b:I

    .line 35
    .line 36
    if-ge v5, v6, :cond_c

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Laien;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v7, p0, Lbyo;->b:Lblz;

    .line 43
    .line 44
    iget v7, v7, Lblz;->d:I

    .line 45
    .line 46
    invoke-static {v7}, Lboj;->k(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    mul-int/2addr v7, v6

    .line 51
    add-int/2addr v7, v1

    .line 52
    iget-object v6, p0, Lbyo;->b:Lblz;

    .line 53
    .line 54
    iget v6, v6, Lblz;->d:I

    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    if-eq v6, v8, :cond_b

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    if-eq v6, v8, :cond_a

    .line 61
    .line 62
    const/4 v9, 0x4

    .line 63
    if-eq v6, v9, :cond_9

    .line 64
    .line 65
    const/16 v9, 0x15

    .line 66
    .line 67
    if-eq v6, v9, :cond_2

    .line 68
    .line 69
    const/16 v9, 0x16

    .line 70
    .line 71
    if-eq v6, v9, :cond_1

    .line 72
    .line 73
    const/high16 v9, 0x10000000

    .line 74
    .line 75
    if-eq v6, v9, :cond_b

    .line 76
    .line 77
    const/high16 v9, 0x50000000

    .line 78
    .line 79
    if-eq v6, v9, :cond_2

    .line 80
    .line 81
    const/high16 v8, 0x60000000

    .line 82
    .line 83
    if-eq v6, v8, :cond_1

    .line 84
    .line 85
    const/high16 v8, 0x70000000

    .line 86
    .line 87
    if-eq v6, v8, :cond_0

    .line 88
    .line 89
    const/high16 v8, 0x71000000

    .line 90
    .line 91
    if-eq v6, v8, :cond_9

    .line 92
    .line 93
    const/high16 v8, 0x72000000

    .line 94
    .line 95
    if-eq v6, v8, :cond_0

    .line 96
    .line 97
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string p1, "Unexpected encoding: "

    .line 100
    .line 101
    invoke-static {v6, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_0
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_6

    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 132
    .line 133
    if-ne v6, v9, :cond_3

    .line 134
    .line 135
    move v6, v7

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    add-int/lit8 v6, v7, 0x2

    .line 138
    .line 139
    :goto_2
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    add-int/lit8 v9, v7, 0x1

    .line 144
    .line 145
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    .line 155
    if-ne v10, v11, :cond_4

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x2

    .line 158
    .line 159
    :cond_4
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    shl-int/lit8 v6, v6, 0x18

    .line 164
    .line 165
    shl-int/lit8 v9, v9, 0x10

    .line 166
    .line 167
    shl-int/lit8 v7, v7, 0x8

    .line 168
    .line 169
    const/high16 v10, -0x1000000

    .line 170
    .line 171
    and-int/2addr v6, v10

    .line 172
    const/high16 v11, 0xff0000

    .line 173
    .line 174
    and-int/2addr v9, v11

    .line 175
    or-int/2addr v6, v9

    .line 176
    const v9, 0xff00

    .line 177
    .line 178
    .line 179
    and-int/2addr v7, v9

    .line 180
    or-int/2addr v6, v7

    .line 181
    shr-int/lit8 v7, v6, 0x8

    .line 182
    .line 183
    and-int/2addr v10, v7

    .line 184
    const/4 v9, 0x1

    .line 185
    if-eqz v10, :cond_5

    .line 186
    .line 187
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 188
    .line 189
    and-int v11, v7, v10

    .line 190
    .line 191
    if-eq v11, v10, :cond_5

    .line 192
    .line 193
    move v10, v4

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move v10, v9

    .line 196
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    const-string v12, "Value out of range of 24-bit integer: %s"

    .line 201
    .line 202
    invoke-static {v10, v12, v11}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ge v10, v8, :cond_6

    .line 210
    .line 211
    move v9, v4

    .line 212
    :cond_6
    invoke-static {v9}, Lahxw;->bu(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 220
    .line 221
    if-ne v8, v9, :cond_7

    .line 222
    .line 223
    shr-int/lit8 v8, v6, 0x18

    .line 224
    .line 225
    and-int/lit16 v8, v8, 0xff

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    and-int/lit16 v8, v7, 0xff

    .line 229
    .line 230
    :goto_4
    int-to-byte v8, v8

    .line 231
    shr-int/lit8 v9, v6, 0x10

    .line 232
    .line 233
    and-int/lit16 v9, v9, 0xff

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 240
    .line 241
    if-ne v10, v11, :cond_8

    .line 242
    .line 243
    and-int/lit16 v7, v7, 0xff

    .line 244
    .line 245
    int-to-byte v6, v7

    .line 246
    goto :goto_5

    .line 247
    :cond_8
    shr-int/lit8 v6, v6, 0x18

    .line 248
    .line 249
    and-int/lit16 v6, v6, 0xff

    .line 250
    .line 251
    int-to-byte v6, v6

    .line 252
    :goto_5
    int-to-byte v7, v9

    .line 253
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_b
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 286
    .line 287
    .line 288
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_c
    iget-object v4, p0, Lbyo;->b:Lblz;

    .line 293
    .line 294
    iget v4, v4, Lblz;->e:I

    .line 295
    .line 296
    add-int/2addr v1, v4

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_d
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public final k(Lblz;)Lblz;
    .locals 8

    .line 1
    iget-object p0, p0, Lbyo;->d:Laien;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblz;->a:Lblz;

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget v0, p1, Lblz;->d:I

    .line 9
    .line 10
    invoke-static {v0}, Lboj;->ak(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    iget v1, p0, Laien;->b:I

    .line 17
    .line 18
    iget v2, p1, Lblz;->c:I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v6, v3

    .line 25
    move v5, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v5, v4

    .line 28
    move v6, v5

    .line 29
    :goto_0
    if-ge v5, v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0, v5}, Laien;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-ge v7, v2, :cond_3

    .line 36
    .line 37
    if-eq v7, v5, :cond_2

    .line 38
    .line 39
    move v7, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v7, v4

    .line 42
    :goto_1
    or-int/2addr v6, v7

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    new-instance v0, Lbmb;

    .line 47
    .line 48
    const-string v1, "Channel map ("

    .line 49
    .line 50
    const-string v2, ") trying to access non-existent input channel."

    .line 51
    .line 52
    invoke-static {p0, v1, v2}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v0, p0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_4
    if-eqz v6, :cond_5

    .line 61
    .line 62
    new-instance p0, Lblz;

    .line 63
    .line 64
    iget p1, p1, Lblz;->b:I

    .line 65
    .line 66
    invoke-direct {p0, p1, v1, v0}, Lblz;-><init>(III)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    sget-object p0, Lblz;->a:Lblz;

    .line 71
    .line 72
    :goto_2
    return-object p0

    .line 73
    :cond_6
    new-instance p0, Lbmb;

    .line 74
    .line 75
    const-string v0, "Unhandled input format:"

    .line 76
    .line 77
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method protected final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbyo;->e:Laien;

    .line 3
    .line 4
    iput-object v0, p0, Lbyo;->d:Laien;

    .line 5
    .line 6
    return-void
.end method

.method protected final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbyo;->d:Laien;

    .line 2
    .line 3
    iput-object v0, p0, Lbyo;->e:Laien;

    .line 4
    .line 5
    return-void
.end method
