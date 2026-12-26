.class public Lj$/util/Base64$Decoder;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj$/util/Base64;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Decoder"
.end annotation


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Lj$/util/Base64$Decoder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    sput-object v1, Lj$/util/Base64$Decoder;->a:[I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v3, v1

    .line 13
    :goto_0
    sget-object v4, Lj$/util/Base64$Decoder;->a:[I

    .line 14
    .line 15
    const/16 v5, 0x40

    .line 16
    .line 17
    if-ge v3, v5, :cond_0

    .line 18
    .line 19
    sget-object v5, Lj$/util/Base64$Encoder;->c:[C

    .line 20
    .line 21
    aget-char v5, v5, v3

    .line 22
    .line 23
    aput v3, v4, v5

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 v3, 0x3d

    .line 29
    .line 30
    const/4 v6, -0x2

    .line 31
    aput v6, v4, v3

    .line 32
    .line 33
    new-array v0, v0, [I

    .line 34
    .line 35
    sput-object v0, Lj$/util/Base64$Decoder;->b:[I

    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object v0, Lj$/util/Base64$Decoder;->b:[I

    .line 41
    .line 42
    if-ge v1, v5, :cond_1

    .line 43
    .line 44
    sget-object v2, Lj$/util/Base64$Encoder;->d:[C

    .line 45
    .line 46
    aget-char v2, v2, v1

    .line 47
    .line 48
    aput v1, v0, v2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aput v6, v0, v3

    .line 54
    .line 55
    new-instance v0, Lj$/util/Base64$Decoder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lj$/util/Base64$Decoder;->c:Lj$/util/Base64$Decoder;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/String;)[B
    .locals 21

    .line 1
    sget-object v0, Lj$/sun/nio/cs/c;->a:Lj$/sun/nio/cs/c;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/16 v4, 0x3d

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-lt v1, v5, :cond_14

    .line 18
    .line 19
    add-int/lit8 v6, v1, -0x1

    .line 20
    .line 21
    aget-byte v6, v0, v6

    .line 22
    .line 23
    if-ne v6, v4, :cond_2

    .line 24
    .line 25
    add-int/lit8 v6, v1, -0x2

    .line 26
    .line 27
    aget-byte v6, v0, v6

    .line 28
    .line 29
    if-ne v6, v4, :cond_1

    .line 30
    .line 31
    move v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v6, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-nez v6, :cond_3

    .line 37
    .line 38
    and-int/lit8 v7, v1, 0x3

    .line 39
    .line 40
    if-eqz v7, :cond_3

    .line 41
    .line 42
    rsub-int/lit8 v6, v7, 0x4

    .line 43
    .line 44
    :cond_3
    add-int/lit8 v7, v1, 0x3

    .line 45
    .line 46
    div-int/lit8 v7, v7, 0x4

    .line 47
    .line 48
    mul-int/lit8 v7, v7, 0x3

    .line 49
    .line 50
    sub-int/2addr v7, v6

    .line 51
    :goto_1
    new-array v6, v7, [B

    .line 52
    .line 53
    const/16 v8, 0x12

    .line 54
    .line 55
    move v10, v8

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_2
    const/4 v13, 0x6

    .line 60
    if-ge v9, v1, :cond_e

    .line 61
    .line 62
    sget-object v15, Lj$/util/Base64$Decoder;->b:[I

    .line 63
    .line 64
    if-ne v10, v8, :cond_6

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    add-int/lit8 v2, v9, 0x4

    .line 69
    .line 70
    if-ge v2, v1, :cond_7

    .line 71
    .line 72
    sub-int v2, v1, v9

    .line 73
    .line 74
    and-int/lit8 v2, v2, -0x4

    .line 75
    .line 76
    add-int/2addr v2, v9

    .line 77
    :goto_3
    if-ge v9, v2, :cond_4

    .line 78
    .line 79
    add-int/lit8 v16, v9, 0x1

    .line 80
    .line 81
    aget-byte v3, v0, v9

    .line 82
    .line 83
    and-int/lit16 v3, v3, 0xff

    .line 84
    .line 85
    aget v3, v15, v3

    .line 86
    .line 87
    add-int/lit8 v17, v9, 0x2

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    aget-byte v5, v0, v16

    .line 92
    .line 93
    and-int/lit16 v5, v5, 0xff

    .line 94
    .line 95
    aget v5, v15, v5

    .line 96
    .line 97
    add-int/lit8 v16, v9, 0x3

    .line 98
    .line 99
    aget-byte v14, v0, v17

    .line 100
    .line 101
    and-int/lit16 v14, v14, 0xff

    .line 102
    .line 103
    aget v14, v15, v14

    .line 104
    .line 105
    add-int/lit8 v17, v9, 0x4

    .line 106
    .line 107
    aget-byte v8, v0, v16

    .line 108
    .line 109
    and-int/lit16 v8, v8, 0xff

    .line 110
    .line 111
    aget v8, v15, v8

    .line 112
    .line 113
    or-int v16, v3, v5

    .line 114
    .line 115
    or-int v16, v16, v14

    .line 116
    .line 117
    or-int v16, v16, v8

    .line 118
    .line 119
    if-ltz v16, :cond_5

    .line 120
    .line 121
    shl-int/lit8 v3, v3, 0x12

    .line 122
    .line 123
    shl-int/lit8 v5, v5, 0xc

    .line 124
    .line 125
    or-int/2addr v3, v5

    .line 126
    shl-int/lit8 v14, v14, 0x6

    .line 127
    .line 128
    or-int/2addr v3, v14

    .line 129
    or-int/2addr v3, v8

    .line 130
    add-int/lit8 v5, v11, 0x1

    .line 131
    .line 132
    shr-int/lit8 v8, v3, 0x10

    .line 133
    .line 134
    int-to-byte v8, v8

    .line 135
    aput-byte v8, v6, v11

    .line 136
    .line 137
    add-int/lit8 v8, v11, 0x2

    .line 138
    .line 139
    shr-int/lit8 v9, v3, 0x8

    .line 140
    .line 141
    int-to-byte v9, v9

    .line 142
    aput-byte v9, v6, v5

    .line 143
    .line 144
    add-int/lit8 v11, v11, 0x3

    .line 145
    .line 146
    int-to-byte v3, v3

    .line 147
    aput-byte v3, v6, v8

    .line 148
    .line 149
    move/from16 v9, v17

    .line 150
    .line 151
    move/from16 v5, v18

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move/from16 v18, v5

    .line 155
    .line 156
    :cond_5
    if-lt v9, v1, :cond_8

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    const/16 v20, 0x0

    .line 161
    .line 162
    :cond_7
    move/from16 v18, v5

    .line 163
    .line 164
    :cond_8
    move v2, v9

    .line 165
    add-int/lit8 v9, v2, 0x1

    .line 166
    .line 167
    aget-byte v3, v0, v2

    .line 168
    .line 169
    and-int/lit16 v5, v3, 0xff

    .line 170
    .line 171
    aget v5, v15, v5

    .line 172
    .line 173
    if-gez v5, :cond_c

    .line 174
    .line 175
    const/4 v8, -0x2

    .line 176
    if-ne v5, v8, :cond_b

    .line 177
    .line 178
    if-ne v10, v13, :cond_9

    .line 179
    .line 180
    if-eq v9, v1, :cond_a

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x2

    .line 183
    .line 184
    aget-byte v0, v0, v9

    .line 185
    .line 186
    if-ne v0, v4, :cond_a

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move v2, v9

    .line 190
    :goto_4
    const/16 v3, 0x12

    .line 191
    .line 192
    if-eq v10, v3, :cond_a

    .line 193
    .line 194
    move v9, v2

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    const-string v0, "Input byte array has wrong 4-byte ending unit"

    .line 197
    .line 198
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    const/16 v1, 0x10

    .line 205
    .line 206
    invoke-static {v3, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v3, "Illegal base64 character "

    .line 213
    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_c
    const/16 v3, 0x12

    .line 229
    .line 230
    shl-int/2addr v5, v10

    .line 231
    or-int/2addr v12, v5

    .line 232
    add-int/lit8 v10, v10, -0x6

    .line 233
    .line 234
    if-gez v10, :cond_d

    .line 235
    .line 236
    add-int/lit8 v2, v11, 0x1

    .line 237
    .line 238
    shr-int/lit8 v5, v12, 0x10

    .line 239
    .line 240
    int-to-byte v5, v5

    .line 241
    aput-byte v5, v6, v11

    .line 242
    .line 243
    add-int/lit8 v5, v11, 0x2

    .line 244
    .line 245
    shr-int/lit8 v8, v12, 0x8

    .line 246
    .line 247
    int-to-byte v8, v8

    .line 248
    aput-byte v8, v6, v2

    .line 249
    .line 250
    add-int/lit8 v11, v11, 0x3

    .line 251
    .line 252
    int-to-byte v2, v12

    .line 253
    aput-byte v2, v6, v5

    .line 254
    .line 255
    move v10, v3

    .line 256
    const/4 v12, 0x0

    .line 257
    :cond_d
    move v8, v3

    .line 258
    move/from16 v5, v18

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_e
    const/16 v20, 0x0

    .line 263
    .line 264
    :goto_5
    if-ne v10, v13, :cond_f

    .line 265
    .line 266
    add-int/lit8 v0, v11, 0x1

    .line 267
    .line 268
    const/16 v19, 0x10

    .line 269
    .line 270
    shr-int/lit8 v12, v12, 0x10

    .line 271
    .line 272
    int-to-byte v2, v12

    .line 273
    aput-byte v2, v6, v11

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    if-nez v10, :cond_10

    .line 277
    .line 278
    add-int/lit8 v2, v11, 0x1

    .line 279
    .line 280
    shr-int/lit8 v0, v12, 0x10

    .line 281
    .line 282
    int-to-byte v0, v0

    .line 283
    aput-byte v0, v6, v11

    .line 284
    .line 285
    add-int/lit8 v0, v11, 0x2

    .line 286
    .line 287
    shr-int/lit8 v12, v12, 0x8

    .line 288
    .line 289
    int-to-byte v3, v12

    .line 290
    aput-byte v3, v6, v2

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_10
    const/16 v0, 0xc

    .line 294
    .line 295
    if-eq v10, v0, :cond_13

    .line 296
    .line 297
    move v0, v11

    .line 298
    :goto_6
    if-lt v9, v1, :cond_12

    .line 299
    .line 300
    if-eq v0, v7, :cond_11

    .line 301
    .line 302
    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :cond_11
    return-object v6

    .line 308
    :cond_12
    const-string v0, "Input byte array has incorrect ending byte at "

    .line 309
    .line 310
    invoke-static {v0, v9}, Lj$/time/g;->f(Ljava/lang/String;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_13
    const-string v0, "Last unit does not have enough valid bits"

    .line 315
    .line 316
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_14
    const/16 v20, 0x0

    .line 321
    .line 322
    const-string v0, "Input byte[] should at least have 2 bytes for base64 bytes"

    .line 323
    .line 324
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    return-object v20
.end method
