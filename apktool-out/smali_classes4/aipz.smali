.class public final Laipz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laijh;


# instance fields
.field private final synthetic $cid:I

.field private final a:[B

.field private final b:[B

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laijh;[B[BI)V
    .locals 0

    .line 68
    iput p4, p0, Laipz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laipz;->c:Ljava/lang/Object;

    iput-object p2, p0, Laipz;->a:[B

    iput-object p3, p0, Laipz;->b:[B

    return-void
.end method

.method public constructor <init>([B[B[BI)V
    .locals 2

    .line 1
    iput p4, p0, Laipz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-static {p4}, Ladaw;->ah(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, [B

    .line 23
    .line 24
    iput-object p1, p0, Laipz;->a:[B

    .line 25
    .line 26
    iput-object p2, p0, Laipz;->b:[B

    .line 27
    .line 28
    iput-object p3, p0, Laipz;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Laijv;->d()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-array p2, p4, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    aput-object p1, p2, p3

    .line 44
    .line 45
    const-string p1, "Given public key\'s length is not %s."

    .line 46
    .line 47
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    const-string p2, "Can not use Ed25519 in FIPS-mode."

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public static b(Laije;)[B
    .locals 1

    .line 1
    iget-object p0, p0, Laije;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Laijd;->c:Laijd;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    new-array p0, p0, [B

    .line 14
    .line 15
    aput-byte v0, p0, v0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-array p0, v0, [B

    .line 19
    .line 20
    return-object p0
.end method

.method public static c(Laije;)[B
    .locals 3

    .line 1
    iget-object v0, p0, Laije;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Laije;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Laijd;->d:Laijd;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laiko;->a:Laiqk;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    const-string v0, "RAW output prefix type cannot have an id requirement"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    if-eqz p0, :cond_4

    .line 23
    .line 24
    sget-object v1, Laijd;->b:Laijd;

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Laiko;->b(I)Laiqk;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v1, Laijd;->c:Laijd;

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    sget-object v1, Laijd;->e:Laijd;

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    check-cast v0, Laijd;

    .line 48
    .line 49
    iget-object p0, v0, Laijd;->g:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 52
    .line 53
    const-string v1, "Unknown OutputPrefixType: "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_3
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Laiko;->a(I)Laiqk;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    invoke-virtual {p0}, Laiqk;->c()[B

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    check-cast v0, Laijd;

    .line 79
    .line 80
    iget-object p0, v0, Laijd;->g:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "idRequirement must be non-null for "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, " type"

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method private final d([B[B)V
    .locals 107

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v106, 0x1

    .line 8
    .line 9
    if-ne v1, v2, :cond_16

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v2, v2, Laipz;->a:[B

    .line 14
    .line 15
    sget-object v5, Laijv;->a:[B

    .line 16
    .line 17
    const/16 v5, 0x40

    .line 18
    .line 19
    if-ne v1, v5, :cond_15

    .line 20
    .line 21
    const/16 v1, 0x20

    .line 22
    .line 23
    const/16 v5, 0x40

    .line 24
    .line 25
    invoke-static {v0, v1, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    move v6, v5

    .line 32
    :goto_0
    if-ltz v6, :cond_15

    .line 33
    .line 34
    aget-byte v7, v1, v6

    .line 35
    .line 36
    const/16 v8, 0xff

    .line 37
    .line 38
    and-int/2addr v7, v8

    .line 39
    sget-object v9, Laijv;->a:[B

    .line 40
    .line 41
    aget-byte v9, v9, v6

    .line 42
    .line 43
    and-int/2addr v9, v8

    .line 44
    if-eq v7, v9, :cond_14

    .line 45
    .line 46
    if-ge v7, v9, :cond_15

    .line 47
    .line 48
    sget-object v6, Laiqc;->b:Laiqc;

    .line 49
    .line 50
    const-string v7, "SHA-512"

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Laiqc;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/security/MessageDigest;

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    invoke-virtual {v6, v0, v3, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->update([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6, v3}, Laijv;->b([BI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v9

    .line 79
    const-wide/32 v11, 0x1fffff

    .line 80
    .line 81
    .line 82
    and-long/2addr v9, v11

    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    const/4 v15, 0x5

    .line 89
    shr-long/2addr v13, v15

    .line 90
    invoke-static {v6, v15}, Laijv;->b([BI)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    shr-long v16, v16, v7

    .line 95
    .line 96
    move/from16 v18, v3

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    invoke-static {v6, v3}, Laijv;->c([BI)J

    .line 100
    .line 101
    .line 102
    move-result-wide v19

    .line 103
    shr-long v19, v19, v3

    .line 104
    .line 105
    move/from16 p0, v3

    .line 106
    .line 107
    const/16 v3, 0xa

    .line 108
    .line 109
    invoke-static {v6, v3}, Laijv;->c([BI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v21

    .line 113
    const/16 v23, 0x4

    .line 114
    .line 115
    shr-long v21, v21, v23

    .line 116
    .line 117
    move/from16 p2, v7

    .line 118
    .line 119
    const/16 v7, 0xd

    .line 120
    .line 121
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 122
    .line 123
    .line 124
    move-result-wide v24

    .line 125
    shr-long v24, v24, v106

    .line 126
    .line 127
    const/16 v7, 0xf

    .line 128
    .line 129
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 130
    .line 131
    .line 132
    move-result-wide v26

    .line 133
    const/16 v28, 0x6

    .line 134
    .line 135
    shr-long v26, v26, v28

    .line 136
    .line 137
    const/16 v7, 0x12

    .line 138
    .line 139
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 140
    .line 141
    .line 142
    move-result-wide v29

    .line 143
    const/16 v31, 0x3

    .line 144
    .line 145
    shr-long v29, v29, v31

    .line 146
    .line 147
    const/16 v4, 0x15

    .line 148
    .line 149
    invoke-static {v6, v4}, Laijv;->b([BI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v32

    .line 153
    and-long v32, v32, v11

    .line 154
    .line 155
    const/16 v7, 0x17

    .line 156
    .line 157
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 158
    .line 159
    .line 160
    move-result-wide v34

    .line 161
    shr-long v34, v34, v15

    .line 162
    .line 163
    const/16 v7, 0x1a

    .line 164
    .line 165
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v36

    .line 169
    shr-long v36, v36, p2

    .line 170
    .line 171
    const/16 v7, 0x1c

    .line 172
    .line 173
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 174
    .line 175
    .line 176
    move-result-wide v38

    .line 177
    shr-long v38, v38, p0

    .line 178
    .line 179
    invoke-static {v6, v5}, Laijv;->c([BI)J

    .line 180
    .line 181
    .line 182
    move-result-wide v40

    .line 183
    shr-long v40, v40, v23

    .line 184
    .line 185
    const/16 v7, 0x22

    .line 186
    .line 187
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 188
    .line 189
    .line 190
    move-result-wide v42

    .line 191
    shr-long v42, v42, v106

    .line 192
    .line 193
    const/16 v7, 0x24

    .line 194
    .line 195
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 196
    .line 197
    .line 198
    move-result-wide v44

    .line 199
    shr-long v44, v44, v28

    .line 200
    .line 201
    const/16 v7, 0x27

    .line 202
    .line 203
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 204
    .line 205
    .line 206
    move-result-wide v46

    .line 207
    shr-long v46, v46, v31

    .line 208
    .line 209
    const/16 v7, 0x2a

    .line 210
    .line 211
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v48

    .line 215
    and-long v48, v48, v11

    .line 216
    .line 217
    const/16 v7, 0x2c

    .line 218
    .line 219
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 220
    .line 221
    .line 222
    move-result-wide v50

    .line 223
    shr-long v50, v50, v15

    .line 224
    .line 225
    const/16 v7, 0x2f

    .line 226
    .line 227
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 228
    .line 229
    .line 230
    move-result-wide v52

    .line 231
    shr-long v52, v52, p2

    .line 232
    .line 233
    const/16 v7, 0x31

    .line 234
    .line 235
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 236
    .line 237
    .line 238
    move-result-wide v54

    .line 239
    shr-long v54, v54, p0

    .line 240
    .line 241
    const/16 v7, 0x34

    .line 242
    .line 243
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 244
    .line 245
    .line 246
    move-result-wide v56

    .line 247
    and-long v54, v54, v11

    .line 248
    .line 249
    and-long v50, v50, v11

    .line 250
    .line 251
    and-long v44, v44, v11

    .line 252
    .line 253
    and-long v42, v42, v11

    .line 254
    .line 255
    and-long v40, v40, v11

    .line 256
    .line 257
    and-long v38, v38, v11

    .line 258
    .line 259
    and-long v36, v36, v11

    .line 260
    .line 261
    and-long v34, v34, v11

    .line 262
    .line 263
    and-long v26, v26, v11

    .line 264
    .line 265
    and-long v24, v24, v11

    .line 266
    .line 267
    and-long v21, v21, v11

    .line 268
    .line 269
    and-long v19, v19, v11

    .line 270
    .line 271
    and-long v16, v16, v11

    .line 272
    .line 273
    and-long/2addr v13, v11

    .line 274
    and-long v52, v52, v11

    .line 275
    .line 276
    shr-long v56, v56, v23

    .line 277
    .line 278
    and-long v56, v56, v11

    .line 279
    .line 280
    const/16 v7, 0x37

    .line 281
    .line 282
    invoke-static {v6, v7}, Laijv;->b([BI)J

    .line 283
    .line 284
    .line 285
    move-result-wide v58

    .line 286
    shr-long v58, v58, v106

    .line 287
    .line 288
    and-long v58, v58, v11

    .line 289
    .line 290
    const/16 v7, 0x39

    .line 291
    .line 292
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 293
    .line 294
    .line 295
    move-result-wide v60

    .line 296
    shr-long v60, v60, v28

    .line 297
    .line 298
    and-long v60, v60, v11

    .line 299
    .line 300
    const/16 v7, 0x3c

    .line 301
    .line 302
    invoke-static {v6, v7}, Laijv;->c([BI)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    shr-long v11, v11, v31

    .line 307
    .line 308
    const-wide/32 v62, 0xa2c13

    .line 309
    .line 310
    .line 311
    mul-long v64, v56, v62

    .line 312
    .line 313
    add-long v32, v32, v64

    .line 314
    .line 315
    mul-long v64, v54, v62

    .line 316
    .line 317
    add-long v29, v29, v64

    .line 318
    .line 319
    mul-long v64, v52, v62

    .line 320
    .line 321
    add-long v26, v26, v64

    .line 322
    .line 323
    const-wide/32 v64, 0x100000

    .line 324
    .line 325
    .line 326
    add-long v66, v26, v64

    .line 327
    .line 328
    shr-long v66, v66, v4

    .line 329
    .line 330
    shl-long v68, v66, v4

    .line 331
    .line 332
    const-wide/32 v70, 0x72d18

    .line 333
    .line 334
    .line 335
    mul-long v72, v54, v70

    .line 336
    .line 337
    add-long v32, v32, v72

    .line 338
    .line 339
    const-wide/32 v72, 0x9fb67

    .line 340
    .line 341
    .line 342
    mul-long v74, v52, v72

    .line 343
    .line 344
    add-long v32, v32, v74

    .line 345
    .line 346
    add-long v74, v32, v64

    .line 347
    .line 348
    shr-long v74, v74, v4

    .line 349
    .line 350
    shl-long v76, v74, v4

    .line 351
    .line 352
    mul-long v78, v60, v62

    .line 353
    .line 354
    add-long v36, v36, v78

    .line 355
    .line 356
    mul-long v78, v58, v70

    .line 357
    .line 358
    add-long v36, v36, v78

    .line 359
    .line 360
    mul-long v78, v56, v72

    .line 361
    .line 362
    add-long v36, v36, v78

    .line 363
    .line 364
    const-wide/32 v78, 0xf39ad

    .line 365
    .line 366
    .line 367
    mul-long v80, v54, v78

    .line 368
    .line 369
    sub-long v36, v36, v80

    .line 370
    .line 371
    const-wide/32 v80, 0x215d1

    .line 372
    .line 373
    .line 374
    mul-long v82, v52, v80

    .line 375
    .line 376
    add-long v36, v36, v82

    .line 377
    .line 378
    add-long v82, v36, v64

    .line 379
    .line 380
    shr-long v82, v82, v4

    .line 381
    .line 382
    shl-long v84, v82, v4

    .line 383
    .line 384
    mul-long v86, v11, v70

    .line 385
    .line 386
    add-long v40, v40, v86

    .line 387
    .line 388
    mul-long v86, v60, v72

    .line 389
    .line 390
    add-long v40, v40, v86

    .line 391
    .line 392
    mul-long v86, v58, v78

    .line 393
    .line 394
    sub-long v40, v40, v86

    .line 395
    .line 396
    mul-long v86, v56, v80

    .line 397
    .line 398
    add-long v40, v40, v86

    .line 399
    .line 400
    const-wide/32 v86, 0xa6f7d

    .line 401
    .line 402
    .line 403
    mul-long v88, v54, v86

    .line 404
    .line 405
    sub-long v40, v40, v88

    .line 406
    .line 407
    add-long v88, v40, v64

    .line 408
    .line 409
    shr-long v88, v88, v4

    .line 410
    .line 411
    shl-long v90, v88, v4

    .line 412
    .line 413
    mul-long v92, v11, v78

    .line 414
    .line 415
    sub-long v44, v44, v92

    .line 416
    .line 417
    mul-long v92, v60, v80

    .line 418
    .line 419
    add-long v44, v44, v92

    .line 420
    .line 421
    mul-long v92, v58, v86

    .line 422
    .line 423
    sub-long v44, v44, v92

    .line 424
    .line 425
    add-long v92, v44, v64

    .line 426
    .line 427
    shr-long v92, v92, v4

    .line 428
    .line 429
    shl-long v94, v92, v4

    .line 430
    .line 431
    mul-long v96, v11, v86

    .line 432
    .line 433
    sub-long v48, v48, v96

    .line 434
    .line 435
    add-long v96, v48, v64

    .line 436
    .line 437
    shr-long v96, v96, v4

    .line 438
    .line 439
    shl-long v98, v96, v4

    .line 440
    .line 441
    mul-long v100, v52, v70

    .line 442
    .line 443
    add-long v29, v29, v100

    .line 444
    .line 445
    add-long v29, v29, v66

    .line 446
    .line 447
    add-long v66, v29, v64

    .line 448
    .line 449
    shr-long v66, v66, v4

    .line 450
    .line 451
    shl-long v100, v66, v4

    .line 452
    .line 453
    mul-long v102, v58, v62

    .line 454
    .line 455
    add-long v34, v34, v102

    .line 456
    .line 457
    mul-long v102, v56, v70

    .line 458
    .line 459
    add-long v34, v34, v102

    .line 460
    .line 461
    mul-long v102, v54, v72

    .line 462
    .line 463
    add-long v34, v34, v102

    .line 464
    .line 465
    mul-long v102, v52, v78

    .line 466
    .line 467
    sub-long v34, v34, v102

    .line 468
    .line 469
    add-long v34, v34, v74

    .line 470
    .line 471
    add-long v74, v34, v64

    .line 472
    .line 473
    shr-long v74, v74, v4

    .line 474
    .line 475
    shl-long v102, v74, v4

    .line 476
    .line 477
    mul-long v104, v11, v62

    .line 478
    .line 479
    add-long v38, v38, v104

    .line 480
    .line 481
    mul-long v104, v60, v70

    .line 482
    .line 483
    add-long v38, v38, v104

    .line 484
    .line 485
    mul-long v104, v58, v72

    .line 486
    .line 487
    add-long v38, v38, v104

    .line 488
    .line 489
    mul-long v104, v56, v78

    .line 490
    .line 491
    sub-long v38, v38, v104

    .line 492
    .line 493
    mul-long v54, v54, v80

    .line 494
    .line 495
    add-long v38, v38, v54

    .line 496
    .line 497
    mul-long v52, v52, v86

    .line 498
    .line 499
    sub-long v38, v38, v52

    .line 500
    .line 501
    add-long v38, v38, v82

    .line 502
    .line 503
    add-long v52, v38, v64

    .line 504
    .line 505
    shr-long v52, v52, v4

    .line 506
    .line 507
    shl-long v54, v52, v4

    .line 508
    .line 509
    mul-long v82, v11, v72

    .line 510
    .line 511
    add-long v42, v42, v82

    .line 512
    .line 513
    mul-long v82, v60, v78

    .line 514
    .line 515
    sub-long v42, v42, v82

    .line 516
    .line 517
    mul-long v58, v58, v80

    .line 518
    .line 519
    add-long v42, v42, v58

    .line 520
    .line 521
    mul-long v56, v56, v86

    .line 522
    .line 523
    sub-long v42, v42, v56

    .line 524
    .line 525
    add-long v42, v42, v88

    .line 526
    .line 527
    add-long v56, v42, v64

    .line 528
    .line 529
    shr-long v56, v56, v4

    .line 530
    .line 531
    shl-long v58, v56, v4

    .line 532
    .line 533
    mul-long v11, v11, v80

    .line 534
    .line 535
    add-long v46, v46, v11

    .line 536
    .line 537
    mul-long v60, v60, v86

    .line 538
    .line 539
    sub-long v46, v46, v60

    .line 540
    .line 541
    add-long v46, v46, v92

    .line 542
    .line 543
    add-long v11, v46, v64

    .line 544
    .line 545
    shr-long/2addr v11, v4

    .line 546
    shl-long v60, v11, v4

    .line 547
    .line 548
    sub-long v40, v40, v90

    .line 549
    .line 550
    add-long v40, v40, v52

    .line 551
    .line 552
    mul-long v52, v40, v62

    .line 553
    .line 554
    add-long v9, v9, v52

    .line 555
    .line 556
    add-long v52, v9, v64

    .line 557
    .line 558
    shr-long v52, v52, v4

    .line 559
    .line 560
    shl-long v82, v52, v4

    .line 561
    .line 562
    sub-long v44, v44, v94

    .line 563
    .line 564
    add-long v44, v44, v56

    .line 565
    .line 566
    mul-long v56, v44, v62

    .line 567
    .line 568
    add-long v16, v16, v56

    .line 569
    .line 570
    sub-long v42, v42, v58

    .line 571
    .line 572
    mul-long v56, v42, v70

    .line 573
    .line 574
    add-long v16, v16, v56

    .line 575
    .line 576
    mul-long v56, v40, v72

    .line 577
    .line 578
    add-long v16, v16, v56

    .line 579
    .line 580
    add-long v56, v16, v64

    .line 581
    .line 582
    shr-long v56, v56, v4

    .line 583
    .line 584
    shl-long v58, v56, v4

    .line 585
    .line 586
    sub-long v48, v48, v98

    .line 587
    .line 588
    add-long v48, v48, v11

    .line 589
    .line 590
    mul-long v11, v48, v62

    .line 591
    .line 592
    add-long v21, v21, v11

    .line 593
    .line 594
    sub-long v46, v46, v60

    .line 595
    .line 596
    mul-long v11, v46, v70

    .line 597
    .line 598
    add-long v21, v21, v11

    .line 599
    .line 600
    mul-long v11, v44, v72

    .line 601
    .line 602
    add-long v21, v21, v11

    .line 603
    .line 604
    mul-long v11, v42, v78

    .line 605
    .line 606
    sub-long v21, v21, v11

    .line 607
    .line 608
    mul-long v11, v40, v80

    .line 609
    .line 610
    add-long v21, v21, v11

    .line 611
    .line 612
    add-long v11, v21, v64

    .line 613
    .line 614
    shr-long/2addr v11, v4

    .line 615
    shl-long v60, v11, v4

    .line 616
    .line 617
    sub-long v26, v26, v68

    .line 618
    .line 619
    add-long v50, v50, v96

    .line 620
    .line 621
    mul-long v68, v50, v70

    .line 622
    .line 623
    add-long v26, v26, v68

    .line 624
    .line 625
    mul-long v68, v48, v72

    .line 626
    .line 627
    add-long v26, v26, v68

    .line 628
    .line 629
    mul-long v68, v46, v78

    .line 630
    .line 631
    sub-long v26, v26, v68

    .line 632
    .line 633
    mul-long v68, v44, v80

    .line 634
    .line 635
    add-long v26, v26, v68

    .line 636
    .line 637
    mul-long v68, v42, v86

    .line 638
    .line 639
    sub-long v26, v26, v68

    .line 640
    .line 641
    add-long v68, v26, v64

    .line 642
    .line 643
    shr-long v68, v68, v4

    .line 644
    .line 645
    shl-long v88, v68, v4

    .line 646
    .line 647
    sub-long v32, v32, v76

    .line 648
    .line 649
    add-long v32, v32, v66

    .line 650
    .line 651
    mul-long v66, v50, v78

    .line 652
    .line 653
    sub-long v32, v32, v66

    .line 654
    .line 655
    mul-long v66, v48, v80

    .line 656
    .line 657
    add-long v32, v32, v66

    .line 658
    .line 659
    mul-long v66, v46, v86

    .line 660
    .line 661
    sub-long v32, v32, v66

    .line 662
    .line 663
    add-long v66, v32, v64

    .line 664
    .line 665
    shr-long v66, v66, v4

    .line 666
    .line 667
    shl-long v76, v66, v4

    .line 668
    .line 669
    sub-long v36, v36, v84

    .line 670
    .line 671
    add-long v36, v36, v74

    .line 672
    .line 673
    mul-long v74, v50, v86

    .line 674
    .line 675
    sub-long v36, v36, v74

    .line 676
    .line 677
    add-long v74, v36, v64

    .line 678
    .line 679
    shr-long v74, v74, v4

    .line 680
    .line 681
    shl-long v84, v74, v4

    .line 682
    .line 683
    mul-long v90, v42, v62

    .line 684
    .line 685
    add-long v13, v13, v90

    .line 686
    .line 687
    mul-long v90, v40, v70

    .line 688
    .line 689
    add-long v13, v13, v90

    .line 690
    .line 691
    add-long v13, v13, v52

    .line 692
    .line 693
    add-long v52, v13, v64

    .line 694
    .line 695
    shr-long v52, v52, v4

    .line 696
    .line 697
    shl-long v90, v52, v4

    .line 698
    .line 699
    mul-long v92, v46, v62

    .line 700
    .line 701
    add-long v19, v19, v92

    .line 702
    .line 703
    mul-long v92, v44, v70

    .line 704
    .line 705
    add-long v19, v19, v92

    .line 706
    .line 707
    mul-long v92, v42, v72

    .line 708
    .line 709
    add-long v19, v19, v92

    .line 710
    .line 711
    mul-long v92, v40, v78

    .line 712
    .line 713
    sub-long v19, v19, v92

    .line 714
    .line 715
    add-long v19, v19, v56

    .line 716
    .line 717
    add-long v56, v19, v64

    .line 718
    .line 719
    shr-long v56, v56, v4

    .line 720
    .line 721
    shl-long v92, v56, v4

    .line 722
    .line 723
    mul-long v94, v50, v62

    .line 724
    .line 725
    add-long v24, v24, v94

    .line 726
    .line 727
    mul-long v94, v48, v70

    .line 728
    .line 729
    add-long v24, v24, v94

    .line 730
    .line 731
    mul-long v94, v46, v72

    .line 732
    .line 733
    add-long v24, v24, v94

    .line 734
    .line 735
    mul-long v94, v44, v78

    .line 736
    .line 737
    sub-long v24, v24, v94

    .line 738
    .line 739
    mul-long v42, v42, v80

    .line 740
    .line 741
    add-long v24, v24, v42

    .line 742
    .line 743
    mul-long v40, v40, v86

    .line 744
    .line 745
    sub-long v24, v24, v40

    .line 746
    .line 747
    add-long v24, v24, v11

    .line 748
    .line 749
    add-long v11, v24, v64

    .line 750
    .line 751
    shr-long/2addr v11, v4

    .line 752
    shl-long v40, v11, v4

    .line 753
    .line 754
    sub-long v29, v29, v100

    .line 755
    .line 756
    mul-long v42, v50, v72

    .line 757
    .line 758
    add-long v29, v29, v42

    .line 759
    .line 760
    mul-long v42, v48, v78

    .line 761
    .line 762
    sub-long v29, v29, v42

    .line 763
    .line 764
    mul-long v46, v46, v80

    .line 765
    .line 766
    add-long v29, v29, v46

    .line 767
    .line 768
    mul-long v44, v44, v86

    .line 769
    .line 770
    sub-long v29, v29, v44

    .line 771
    .line 772
    add-long v29, v29, v68

    .line 773
    .line 774
    add-long v42, v29, v64

    .line 775
    .line 776
    shr-long v42, v42, v4

    .line 777
    .line 778
    shl-long v44, v42, v4

    .line 779
    .line 780
    sub-long v34, v34, v102

    .line 781
    .line 782
    mul-long v50, v50, v80

    .line 783
    .line 784
    add-long v34, v34, v50

    .line 785
    .line 786
    mul-long v48, v48, v86

    .line 787
    .line 788
    sub-long v34, v34, v48

    .line 789
    .line 790
    add-long v34, v34, v66

    .line 791
    .line 792
    add-long v46, v34, v64

    .line 793
    .line 794
    shr-long v46, v46, v4

    .line 795
    .line 796
    shl-long v48, v46, v4

    .line 797
    .line 798
    sub-long v38, v38, v54

    .line 799
    .line 800
    add-long v38, v38, v74

    .line 801
    .line 802
    add-long v64, v38, v64

    .line 803
    .line 804
    shr-long v64, v64, v4

    .line 805
    .line 806
    shl-long v50, v64, v4

    .line 807
    .line 808
    sub-long v9, v9, v82

    .line 809
    .line 810
    mul-long v54, v64, v62

    .line 811
    .line 812
    add-long v9, v9, v54

    .line 813
    .line 814
    shr-long v54, v9, v4

    .line 815
    .line 816
    shl-long v66, v54, v4

    .line 817
    .line 818
    sub-long v13, v13, v90

    .line 819
    .line 820
    mul-long v68, v64, v70

    .line 821
    .line 822
    add-long v13, v13, v68

    .line 823
    .line 824
    add-long v13, v13, v54

    .line 825
    .line 826
    shr-long v54, v13, v4

    .line 827
    .line 828
    shl-long v68, v54, v4

    .line 829
    .line 830
    sub-long v16, v16, v58

    .line 831
    .line 832
    add-long v16, v16, v52

    .line 833
    .line 834
    mul-long v52, v64, v72

    .line 835
    .line 836
    add-long v16, v16, v52

    .line 837
    .line 838
    add-long v16, v16, v54

    .line 839
    .line 840
    shr-long v52, v16, v4

    .line 841
    .line 842
    shl-long v54, v52, v4

    .line 843
    .line 844
    sub-long v19, v19, v92

    .line 845
    .line 846
    mul-long v58, v64, v78

    .line 847
    .line 848
    sub-long v19, v19, v58

    .line 849
    .line 850
    add-long v19, v19, v52

    .line 851
    .line 852
    shr-long v52, v19, v4

    .line 853
    .line 854
    shl-long v58, v52, v4

    .line 855
    .line 856
    sub-long v21, v21, v60

    .line 857
    .line 858
    add-long v21, v21, v56

    .line 859
    .line 860
    mul-long v56, v64, v80

    .line 861
    .line 862
    add-long v21, v21, v56

    .line 863
    .line 864
    add-long v21, v21, v52

    .line 865
    .line 866
    shr-long v52, v21, v4

    .line 867
    .line 868
    shl-long v56, v52, v4

    .line 869
    .line 870
    sub-long v24, v24, v40

    .line 871
    .line 872
    mul-long v64, v64, v86

    .line 873
    .line 874
    sub-long v24, v24, v64

    .line 875
    .line 876
    add-long v24, v24, v52

    .line 877
    .line 878
    shr-long v40, v24, v4

    .line 879
    .line 880
    shl-long v52, v40, v4

    .line 881
    .line 882
    sub-long v26, v26, v88

    .line 883
    .line 884
    add-long v26, v26, v11

    .line 885
    .line 886
    add-long v26, v26, v40

    .line 887
    .line 888
    shr-long v11, v26, v4

    .line 889
    .line 890
    shl-long v40, v11, v4

    .line 891
    .line 892
    sub-long v29, v29, v44

    .line 893
    .line 894
    add-long v29, v29, v11

    .line 895
    .line 896
    shr-long v11, v29, v4

    .line 897
    .line 898
    shl-long v44, v11, v4

    .line 899
    .line 900
    sub-long v32, v32, v76

    .line 901
    .line 902
    add-long v32, v32, v42

    .line 903
    .line 904
    add-long v32, v32, v11

    .line 905
    .line 906
    shr-long v11, v32, v4

    .line 907
    .line 908
    shl-long v42, v11, v4

    .line 909
    .line 910
    sub-long v34, v34, v48

    .line 911
    .line 912
    add-long v34, v34, v11

    .line 913
    .line 914
    shr-long v11, v34, v4

    .line 915
    .line 916
    shl-long v48, v11, v4

    .line 917
    .line 918
    sub-long v36, v36, v84

    .line 919
    .line 920
    add-long v36, v36, v46

    .line 921
    .line 922
    add-long v36, v36, v11

    .line 923
    .line 924
    shr-long v11, v36, v4

    .line 925
    .line 926
    shl-long v46, v11, v4

    .line 927
    .line 928
    sub-long v38, v38, v50

    .line 929
    .line 930
    add-long v38, v38, v11

    .line 931
    .line 932
    shr-long v11, v38, v4

    .line 933
    .line 934
    shl-long v50, v11, v4

    .line 935
    .line 936
    sub-long v9, v9, v66

    .line 937
    .line 938
    mul-long v62, v62, v11

    .line 939
    .line 940
    add-long v9, v9, v62

    .line 941
    .line 942
    shr-long v60, v9, v4

    .line 943
    .line 944
    shl-long v62, v60, v4

    .line 945
    .line 946
    sub-long v13, v13, v68

    .line 947
    .line 948
    mul-long v70, v70, v11

    .line 949
    .line 950
    add-long v13, v13, v70

    .line 951
    .line 952
    add-long v13, v13, v60

    .line 953
    .line 954
    shr-long v60, v13, v4

    .line 955
    .line 956
    shl-long v64, v60, v4

    .line 957
    .line 958
    sub-long v16, v16, v54

    .line 959
    .line 960
    mul-long v72, v72, v11

    .line 961
    .line 962
    add-long v16, v16, v72

    .line 963
    .line 964
    add-long v16, v16, v60

    .line 965
    .line 966
    shr-long v54, v16, v4

    .line 967
    .line 968
    shl-long v60, v54, v4

    .line 969
    .line 970
    sub-long v19, v19, v58

    .line 971
    .line 972
    mul-long v78, v78, v11

    .line 973
    .line 974
    sub-long v19, v19, v78

    .line 975
    .line 976
    add-long v19, v19, v54

    .line 977
    .line 978
    shr-long v54, v19, v4

    .line 979
    .line 980
    shl-long v58, v54, v4

    .line 981
    .line 982
    sub-long v21, v21, v56

    .line 983
    .line 984
    mul-long v80, v80, v11

    .line 985
    .line 986
    add-long v21, v21, v80

    .line 987
    .line 988
    add-long v21, v21, v54

    .line 989
    .line 990
    shr-long v54, v21, v4

    .line 991
    .line 992
    shl-long v56, v54, v4

    .line 993
    .line 994
    sub-long v24, v24, v52

    .line 995
    .line 996
    mul-long v11, v11, v86

    .line 997
    .line 998
    sub-long v24, v24, v11

    .line 999
    .line 1000
    add-long v24, v24, v54

    .line 1001
    .line 1002
    shr-long v11, v24, v4

    .line 1003
    .line 1004
    shl-long v52, v11, v4

    .line 1005
    .line 1006
    sub-long v26, v26, v40

    .line 1007
    .line 1008
    add-long v26, v26, v11

    .line 1009
    .line 1010
    shr-long v11, v26, v4

    .line 1011
    .line 1012
    shl-long v40, v11, v4

    .line 1013
    .line 1014
    sub-long v29, v29, v44

    .line 1015
    .line 1016
    add-long v29, v29, v11

    .line 1017
    .line 1018
    shr-long v11, v29, v4

    .line 1019
    .line 1020
    shl-long v44, v11, v4

    .line 1021
    .line 1022
    sub-long v32, v32, v42

    .line 1023
    .line 1024
    add-long v32, v32, v11

    .line 1025
    .line 1026
    shr-long v11, v32, v4

    .line 1027
    .line 1028
    shl-long v42, v11, v4

    .line 1029
    .line 1030
    sub-long v34, v34, v48

    .line 1031
    .line 1032
    add-long v34, v34, v11

    .line 1033
    .line 1034
    shr-long v11, v34, v4

    .line 1035
    .line 1036
    shl-long v48, v11, v4

    .line 1037
    .line 1038
    sub-long v36, v36, v46

    .line 1039
    .line 1040
    add-long v36, v36, v11

    .line 1041
    .line 1042
    shr-long v11, v36, v4

    .line 1043
    .line 1044
    shl-long v46, v11, v4

    .line 1045
    .line 1046
    sub-long v9, v9, v62

    .line 1047
    .line 1048
    long-to-int v7, v9

    .line 1049
    int-to-byte v7, v7

    .line 1050
    aput-byte v7, v6, v18

    .line 1051
    .line 1052
    sub-long v29, v29, v44

    .line 1053
    .line 1054
    sub-long v26, v26, v40

    .line 1055
    .line 1056
    sub-long v24, v24, v52

    .line 1057
    .line 1058
    sub-long v21, v21, v56

    .line 1059
    .line 1060
    sub-long v19, v19, v58

    .line 1061
    .line 1062
    sub-long v16, v16, v60

    .line 1063
    .line 1064
    sub-long v13, v13, v64

    .line 1065
    .line 1066
    const/16 v44, 0x8

    .line 1067
    .line 1068
    move/from16 v40, v5

    .line 1069
    .line 1070
    move-object/from16 v41, v6

    .line 1071
    .line 1072
    shr-long v5, v9, v44

    .line 1073
    .line 1074
    long-to-int v5, v5

    .line 1075
    int-to-byte v5, v5

    .line 1076
    aput-byte v5, v41, v106

    .line 1077
    .line 1078
    const/16 v5, 0x10

    .line 1079
    .line 1080
    shr-long/2addr v9, v5

    .line 1081
    shl-long v5, v13, v15

    .line 1082
    .line 1083
    or-long/2addr v9, v5

    .line 1084
    long-to-int v5, v9

    .line 1085
    int-to-byte v5, v5

    .line 1086
    aput-byte v5, v41, p2

    .line 1087
    .line 1088
    shr-long v5, v13, v31

    .line 1089
    .line 1090
    long-to-int v5, v5

    .line 1091
    int-to-byte v5, v5

    .line 1092
    aput-byte v5, v41, v31

    .line 1093
    .line 1094
    const/16 v5, 0xb

    .line 1095
    .line 1096
    shr-long v5, v13, v5

    .line 1097
    .line 1098
    long-to-int v5, v5

    .line 1099
    int-to-byte v5, v5

    .line 1100
    aput-byte v5, v41, v23

    .line 1101
    .line 1102
    const/16 v5, 0x13

    .line 1103
    .line 1104
    shr-long/2addr v13, v5

    .line 1105
    shl-long v5, v16, p2

    .line 1106
    .line 1107
    or-long/2addr v13, v5

    .line 1108
    long-to-int v5, v13

    .line 1109
    int-to-byte v5, v5

    .line 1110
    aput-byte v5, v41, v15

    .line 1111
    .line 1112
    shr-long v5, v16, v28

    .line 1113
    .line 1114
    long-to-int v5, v5

    .line 1115
    int-to-byte v5, v5

    .line 1116
    aput-byte v5, v41, v28

    .line 1117
    .line 1118
    const/16 v5, 0xe

    .line 1119
    .line 1120
    shr-long v16, v16, v5

    .line 1121
    .line 1122
    shl-long v5, v19, p0

    .line 1123
    .line 1124
    or-long v5, v16, v5

    .line 1125
    .line 1126
    long-to-int v5, v5

    .line 1127
    int-to-byte v5, v5

    .line 1128
    aput-byte v5, v41, p0

    .line 1129
    .line 1130
    shr-long v5, v19, v106

    .line 1131
    .line 1132
    long-to-int v5, v5

    .line 1133
    int-to-byte v5, v5

    .line 1134
    aput-byte v5, v41, v44

    .line 1135
    .line 1136
    const/16 v5, 0x9

    .line 1137
    .line 1138
    shr-long v5, v19, v5

    .line 1139
    .line 1140
    long-to-int v5, v5

    .line 1141
    int-to-byte v5, v5

    .line 1142
    const/16 v6, 0x9

    .line 1143
    .line 1144
    aput-byte v5, v41, v6

    .line 1145
    .line 1146
    const/16 v5, 0x11

    .line 1147
    .line 1148
    shr-long v19, v19, v5

    .line 1149
    .line 1150
    shl-long v5, v21, v23

    .line 1151
    .line 1152
    or-long v5, v19, v5

    .line 1153
    .line 1154
    long-to-int v5, v5

    .line 1155
    int-to-byte v5, v5

    .line 1156
    aput-byte v5, v41, v3

    .line 1157
    .line 1158
    shr-long v5, v21, v23

    .line 1159
    .line 1160
    long-to-int v5, v5

    .line 1161
    int-to-byte v5, v5

    .line 1162
    const/16 v6, 0xb

    .line 1163
    .line 1164
    aput-byte v5, v41, v6

    .line 1165
    .line 1166
    const/16 v5, 0xc

    .line 1167
    .line 1168
    shr-long v5, v21, v5

    .line 1169
    .line 1170
    long-to-int v5, v5

    .line 1171
    int-to-byte v5, v5

    .line 1172
    const/16 v6, 0xc

    .line 1173
    .line 1174
    aput-byte v5, v41, v6

    .line 1175
    .line 1176
    const/16 v5, 0x14

    .line 1177
    .line 1178
    shr-long v21, v21, v5

    .line 1179
    .line 1180
    shl-long v5, v24, v106

    .line 1181
    .line 1182
    or-long v5, v21, v5

    .line 1183
    .line 1184
    long-to-int v5, v5

    .line 1185
    int-to-byte v5, v5

    .line 1186
    const/16 v6, 0xd

    .line 1187
    .line 1188
    aput-byte v5, v41, v6

    .line 1189
    .line 1190
    shr-long v5, v24, p0

    .line 1191
    .line 1192
    long-to-int v5, v5

    .line 1193
    int-to-byte v5, v5

    .line 1194
    const/16 v6, 0xe

    .line 1195
    .line 1196
    aput-byte v5, v41, v6

    .line 1197
    .line 1198
    const/16 v5, 0xf

    .line 1199
    .line 1200
    shr-long v24, v24, v5

    .line 1201
    .line 1202
    shl-long v5, v26, v28

    .line 1203
    .line 1204
    or-long v5, v24, v5

    .line 1205
    .line 1206
    long-to-int v5, v5

    .line 1207
    int-to-byte v5, v5

    .line 1208
    const/16 v6, 0xf

    .line 1209
    .line 1210
    aput-byte v5, v41, v6

    .line 1211
    .line 1212
    shr-long v5, v26, p2

    .line 1213
    .line 1214
    long-to-int v5, v5

    .line 1215
    int-to-byte v5, v5

    .line 1216
    const/16 v6, 0x10

    .line 1217
    .line 1218
    aput-byte v5, v41, v6

    .line 1219
    .line 1220
    shr-long v5, v26, v3

    .line 1221
    .line 1222
    long-to-int v5, v5

    .line 1223
    int-to-byte v5, v5

    .line 1224
    const/16 v6, 0x11

    .line 1225
    .line 1226
    aput-byte v5, v41, v6

    .line 1227
    .line 1228
    const/16 v5, 0x12

    .line 1229
    .line 1230
    shr-long v26, v26, v5

    .line 1231
    .line 1232
    shl-long v5, v29, v31

    .line 1233
    .line 1234
    or-long v5, v26, v5

    .line 1235
    .line 1236
    long-to-int v5, v5

    .line 1237
    int-to-byte v5, v5

    .line 1238
    const/16 v6, 0x12

    .line 1239
    .line 1240
    aput-byte v5, v41, v6

    .line 1241
    .line 1242
    sub-long v38, v38, v50

    .line 1243
    .line 1244
    sub-long v36, v36, v46

    .line 1245
    .line 1246
    add-long v38, v38, v11

    .line 1247
    .line 1248
    sub-long v34, v34, v48

    .line 1249
    .line 1250
    sub-long v5, v32, v42

    .line 1251
    .line 1252
    shr-long v9, v29, v15

    .line 1253
    .line 1254
    long-to-int v9, v9

    .line 1255
    int-to-byte v9, v9

    .line 1256
    const/16 v10, 0x13

    .line 1257
    .line 1258
    aput-byte v9, v41, v10

    .line 1259
    .line 1260
    const/16 v9, 0xd

    .line 1261
    .line 1262
    shr-long v9, v29, v9

    .line 1263
    .line 1264
    long-to-int v9, v9

    .line 1265
    int-to-byte v9, v9

    .line 1266
    const/16 v10, 0x14

    .line 1267
    .line 1268
    aput-byte v9, v41, v10

    .line 1269
    .line 1270
    long-to-int v9, v5

    .line 1271
    int-to-byte v9, v9

    .line 1272
    aput-byte v9, v41, v4

    .line 1273
    .line 1274
    shr-long v9, v5, v44

    .line 1275
    .line 1276
    long-to-int v9, v9

    .line 1277
    int-to-byte v9, v9

    .line 1278
    const/16 v10, 0x16

    .line 1279
    .line 1280
    aput-byte v9, v41, v10

    .line 1281
    .line 1282
    const/16 v9, 0x10

    .line 1283
    .line 1284
    shr-long/2addr v5, v9

    .line 1285
    shl-long v9, v34, v15

    .line 1286
    .line 1287
    or-long/2addr v5, v9

    .line 1288
    long-to-int v5, v5

    .line 1289
    int-to-byte v5, v5

    .line 1290
    const/16 v6, 0x17

    .line 1291
    .line 1292
    aput-byte v5, v41, v6

    .line 1293
    .line 1294
    shr-long v5, v34, v31

    .line 1295
    .line 1296
    long-to-int v5, v5

    .line 1297
    int-to-byte v5, v5

    .line 1298
    const/16 v6, 0x18

    .line 1299
    .line 1300
    aput-byte v5, v41, v6

    .line 1301
    .line 1302
    const/16 v5, 0xb

    .line 1303
    .line 1304
    shr-long v5, v34, v5

    .line 1305
    .line 1306
    long-to-int v5, v5

    .line 1307
    int-to-byte v5, v5

    .line 1308
    const/16 v6, 0x19

    .line 1309
    .line 1310
    aput-byte v5, v41, v6

    .line 1311
    .line 1312
    const/16 v5, 0x13

    .line 1313
    .line 1314
    shr-long v34, v34, v5

    .line 1315
    .line 1316
    shl-long v5, v36, p2

    .line 1317
    .line 1318
    or-long v5, v34, v5

    .line 1319
    .line 1320
    long-to-int v5, v5

    .line 1321
    int-to-byte v5, v5

    .line 1322
    const/16 v6, 0x1a

    .line 1323
    .line 1324
    aput-byte v5, v41, v6

    .line 1325
    .line 1326
    shr-long v5, v36, v28

    .line 1327
    .line 1328
    long-to-int v5, v5

    .line 1329
    int-to-byte v5, v5

    .line 1330
    const/16 v6, 0x1b

    .line 1331
    .line 1332
    aput-byte v5, v41, v6

    .line 1333
    .line 1334
    const/16 v5, 0xe

    .line 1335
    .line 1336
    shr-long v36, v36, v5

    .line 1337
    .line 1338
    shl-long v5, v38, p0

    .line 1339
    .line 1340
    or-long v5, v36, v5

    .line 1341
    .line 1342
    long-to-int v5, v5

    .line 1343
    int-to-byte v5, v5

    .line 1344
    const/16 v6, 0x1c

    .line 1345
    .line 1346
    aput-byte v5, v41, v6

    .line 1347
    .line 1348
    shr-long v5, v38, v106

    .line 1349
    .line 1350
    long-to-int v5, v5

    .line 1351
    int-to-byte v5, v5

    .line 1352
    const/16 v6, 0x1d

    .line 1353
    .line 1354
    aput-byte v5, v41, v6

    .line 1355
    .line 1356
    const/16 v5, 0x9

    .line 1357
    .line 1358
    shr-long v5, v38, v5

    .line 1359
    .line 1360
    long-to-int v5, v5

    .line 1361
    int-to-byte v5, v5

    .line 1362
    const/16 v6, 0x1e

    .line 1363
    .line 1364
    aput-byte v5, v41, v6

    .line 1365
    .line 1366
    const/16 v5, 0x11

    .line 1367
    .line 1368
    shr-long v5, v38, v5

    .line 1369
    .line 1370
    long-to-int v5, v5

    .line 1371
    int-to-byte v5, v5

    .line 1372
    aput-byte v5, v41, v40

    .line 1373
    .line 1374
    new-array v5, v3, [J

    .line 1375
    .line 1376
    invoke-static {v2}, Laika;->h([B)[J

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    new-array v9, v3, [J

    .line 1381
    .line 1382
    const-wide/16 v10, 0x1

    .line 1383
    .line 1384
    aput-wide v10, v9, v18

    .line 1385
    .line 1386
    new-array v10, v3, [J

    .line 1387
    .line 1388
    new-array v11, v3, [J

    .line 1389
    .line 1390
    new-array v12, v3, [J

    .line 1391
    .line 1392
    new-array v13, v3, [J

    .line 1393
    .line 1394
    new-array v14, v3, [J

    .line 1395
    .line 1396
    invoke-static {v11, v6}, Laika;->d([J[J)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v4, Laijx;->a:[J

    .line 1400
    .line 1401
    invoke-static {v12, v11, v4}, Laika;->a([J[J[J)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v11, v11, v9}, Laika;->e([J[J[J)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v12, v12, v9}, Laika;->f([J[J[J)V

    .line 1408
    .line 1409
    .line 1410
    new-array v4, v3, [J

    .line 1411
    .line 1412
    invoke-static {v4, v12}, Laika;->d([J[J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v4, v4, v12}, Laika;->a([J[J[J)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v5, v4}, Laika;->d([J[J)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v5, v5, v12}, Laika;->a([J[J[J)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v5, v5, v11}, Laika;->a([J[J[J)V

    .line 1425
    .line 1426
    .line 1427
    new-array v7, v3, [J

    .line 1428
    .line 1429
    new-array v8, v3, [J

    .line 1430
    .line 1431
    new-array v15, v3, [J

    .line 1432
    .line 1433
    invoke-static {v7, v5}, Laika;->d([J[J)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v8, v7}, Laika;->d([J[J)V

    .line 1437
    .line 1438
    .line 1439
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v8, v5, v8}, Laika;->a([J[J[J)V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v7, v7, v8}, Laika;->a([J[J[J)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v7, v7}, Laika;->d([J[J)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v7, v8, v7}, Laika;->a([J[J[J)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v8, v7}, Laika;->d([J[J)V

    .line 1455
    .line 1456
    .line 1457
    const/4 v0, 0x5

    .line 1458
    const/4 v3, 0x1

    .line 1459
    :goto_1
    if-ge v3, v0, :cond_0

    .line 1460
    .line 1461
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1462
    .line 1463
    .line 1464
    add-int/lit8 v3, v3, 0x1

    .line 1465
    .line 1466
    goto :goto_1

    .line 1467
    :cond_0
    invoke-static {v7, v8, v7}, Laika;->a([J[J[J)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v8, v7}, Laika;->d([J[J)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v0, 0x1

    .line 1474
    const/16 v3, 0xa

    .line 1475
    .line 1476
    :goto_2
    if-ge v0, v3, :cond_1

    .line 1477
    .line 1478
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1479
    .line 1480
    .line 1481
    add-int/lit8 v0, v0, 0x1

    .line 1482
    .line 1483
    const/16 v3, 0xa

    .line 1484
    .line 1485
    goto :goto_2

    .line 1486
    :cond_1
    invoke-static {v8, v8, v7}, Laika;->a([J[J[J)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v15, v8}, Laika;->d([J[J)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v0, 0x1

    .line 1493
    :goto_3
    const/16 v3, 0x14

    .line 1494
    .line 1495
    if-ge v0, v3, :cond_2

    .line 1496
    .line 1497
    invoke-static {v15, v15}, Laika;->d([J[J)V

    .line 1498
    .line 1499
    .line 1500
    add-int/lit8 v0, v0, 0x1

    .line 1501
    .line 1502
    goto :goto_3

    .line 1503
    :cond_2
    invoke-static {v8, v15, v8}, Laika;->a([J[J[J)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1507
    .line 1508
    .line 1509
    const/4 v0, 0x1

    .line 1510
    const/16 v3, 0xa

    .line 1511
    .line 1512
    :goto_4
    if-ge v0, v3, :cond_3

    .line 1513
    .line 1514
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1515
    .line 1516
    .line 1517
    add-int/lit8 v0, v0, 0x1

    .line 1518
    .line 1519
    const/16 v3, 0xa

    .line 1520
    .line 1521
    goto :goto_4

    .line 1522
    :cond_3
    invoke-static {v7, v8, v7}, Laika;->a([J[J[J)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v8, v7}, Laika;->d([J[J)V

    .line 1526
    .line 1527
    .line 1528
    const/4 v0, 0x1

    .line 1529
    :goto_5
    const/16 v3, 0x32

    .line 1530
    .line 1531
    if-ge v0, v3, :cond_4

    .line 1532
    .line 1533
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1534
    .line 1535
    .line 1536
    add-int/lit8 v0, v0, 0x1

    .line 1537
    .line 1538
    goto :goto_5

    .line 1539
    :cond_4
    invoke-static {v8, v8, v7}, Laika;->a([J[J[J)V

    .line 1540
    .line 1541
    .line 1542
    invoke-static {v15, v8}, Laika;->d([J[J)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v0, 0x1

    .line 1546
    :goto_6
    const/16 v3, 0x64

    .line 1547
    .line 1548
    if-ge v0, v3, :cond_5

    .line 1549
    .line 1550
    invoke-static {v15, v15}, Laika;->d([J[J)V

    .line 1551
    .line 1552
    .line 1553
    add-int/lit8 v0, v0, 0x1

    .line 1554
    .line 1555
    goto :goto_6

    .line 1556
    :cond_5
    invoke-static {v8, v15, v8}, Laika;->a([J[J[J)V

    .line 1557
    .line 1558
    .line 1559
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v0, 0x1

    .line 1563
    :goto_7
    const/16 v3, 0x32

    .line 1564
    .line 1565
    if-ge v0, v3, :cond_6

    .line 1566
    .line 1567
    invoke-static {v8, v8}, Laika;->d([J[J)V

    .line 1568
    .line 1569
    .line 1570
    add-int/lit8 v0, v0, 0x1

    .line 1571
    .line 1572
    goto :goto_7

    .line 1573
    :cond_6
    invoke-static {v7, v8, v7}, Laika;->a([J[J[J)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v7, v7}, Laika;->d([J[J)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v7, v7}, Laika;->d([J[J)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v5, v7, v5}, Laika;->a([J[J[J)V

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v5, v5, v4}, Laika;->a([J[J[J)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v5, v5, v11}, Laika;->a([J[J[J)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v13, v5}, Laika;->d([J[J)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v13, v13, v12}, Laika;->a([J[J[J)V

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v14, v13, v11}, Laika;->e([J[J[J)V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v14}, Laijv;->f([J)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_8

    .line 1605
    .line 1606
    invoke-static {v14, v13, v11}, Laika;->f([J[J[J)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v14}, Laijv;->f([J)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    if-nez v0, :cond_7

    .line 1614
    .line 1615
    sget-object v0, Laijx;->c:[J

    .line 1616
    .line 1617
    invoke-static {v5, v5, v0}, Laika;->a([J[J[J)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_8

    .line 1621
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1622
    .line 1623
    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1624
    .line 1625
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw v0

    .line 1629
    :cond_8
    :goto_8
    invoke-static {v5}, Laijv;->f([J)Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-nez v0, :cond_9

    .line 1634
    .line 1635
    aget-byte v0, v2, v40

    .line 1636
    .line 1637
    const/16 v11, 0xff

    .line 1638
    .line 1639
    and-int/2addr v0, v11

    .line 1640
    shr-int/lit8 v0, v0, 0x7

    .line 1641
    .line 1642
    if-eqz v0, :cond_a

    .line 1643
    .line 1644
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1645
    .line 1646
    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1647
    .line 1648
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    throw v0

    .line 1652
    :cond_9
    const/16 v11, 0xff

    .line 1653
    .line 1654
    :cond_a
    invoke-static {v5}, Laijv;->a([J)I

    .line 1655
    .line 1656
    .line 1657
    move-result v0

    .line 1658
    aget-byte v2, v2, v40

    .line 1659
    .line 1660
    and-int/2addr v2, v11

    .line 1661
    shr-int/lit8 v2, v2, 0x7

    .line 1662
    .line 1663
    if-ne v0, v2, :cond_b

    .line 1664
    .line 1665
    invoke-static {v5, v5}, Laijv;->e([J[J)V

    .line 1666
    .line 1667
    .line 1668
    :cond_b
    invoke-static {v10, v5, v6}, Laika;->a([J[J[J)V

    .line 1669
    .line 1670
    .line 1671
    new-instance v0, Laixg;

    .line 1672
    .line 1673
    new-instance v2, Laypa;

    .line 1674
    .line 1675
    invoke-direct {v2, v5, v6, v9}, Laypa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    const/4 v4, 0x0

    .line 1679
    invoke-direct {v0, v2, v10, v4}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 1680
    .line 1681
    .line 1682
    const/16 v3, 0x8

    .line 1683
    .line 1684
    new-array v5, v3, [Laiju;

    .line 1685
    .line 1686
    new-instance v2, Laiju;

    .line 1687
    .line 1688
    invoke-direct {v2, v0}, Laiju;-><init>(Laixg;)V

    .line 1689
    .line 1690
    .line 1691
    aput-object v2, v5, v18

    .line 1692
    .line 1693
    new-instance v2, Laixg;

    .line 1694
    .line 1695
    new-instance v6, Laypa;

    .line 1696
    .line 1697
    invoke-direct {v6, v4}, Laypa;-><init>([B)V

    .line 1698
    .line 1699
    .line 1700
    const/16 v7, 0xa

    .line 1701
    .line 1702
    new-array v7, v7, [J

    .line 1703
    .line 1704
    invoke-direct {v2, v6, v7}, Laixg;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v0, Laixg;->a:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v0, Laypa;

    .line 1710
    .line 1711
    invoke-static {v2, v0}, Laijv;->l(Laixg;Laypa;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v0, Laixg;

    .line 1715
    .line 1716
    invoke-direct {v0, v2, v4}, Laixg;-><init>(Laixg;[C)V

    .line 1717
    .line 1718
    .line 1719
    const/16 v3, 0x8

    .line 1720
    .line 1721
    const/4 v6, 0x1

    .line 1722
    :goto_9
    if-ge v6, v3, :cond_c

    .line 1723
    .line 1724
    add-int/lit8 v8, v6, -0x1

    .line 1725
    .line 1726
    aget-object v8, v5, v8

    .line 1727
    .line 1728
    invoke-static {v2, v0, v8}, Laijv;->j(Laixg;Laixg;Laijt;)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v8, Laiju;

    .line 1732
    .line 1733
    new-instance v9, Laixg;

    .line 1734
    .line 1735
    invoke-direct {v9, v2, v4}, Laixg;-><init>(Laixg;[C)V

    .line 1736
    .line 1737
    .line 1738
    invoke-direct {v8, v9}, Laiju;-><init>(Laixg;)V

    .line 1739
    .line 1740
    .line 1741
    aput-object v8, v5, v6

    .line 1742
    .line 1743
    add-int/lit8 v6, v6, 0x1

    .line 1744
    .line 1745
    goto :goto_9

    .line 1746
    :cond_c
    invoke-static/range {v41 .. v41}, Laijv;->i([B)[B

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-static {v1}, Laijv;->i([B)[B

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    new-instance v2, Laixg;

    .line 1755
    .line 1756
    sget-object v6, Laijv;->b:Laixg;

    .line 1757
    .line 1758
    invoke-direct {v2, v6, v4, v4}, Laixg;-><init>(Laixg;[B[B)V

    .line 1759
    .line 1760
    .line 1761
    new-instance v6, Laixg;

    .line 1762
    .line 1763
    invoke-direct {v6, v4}, Laixg;-><init>([B)V

    .line 1764
    .line 1765
    .line 1766
    :goto_a
    if-ltz v11, :cond_d

    .line 1767
    .line 1768
    aget-byte v3, v0, v11

    .line 1769
    .line 1770
    if-nez v3, :cond_d

    .line 1771
    .line 1772
    aget-byte v3, v1, v11

    .line 1773
    .line 1774
    if-nez v3, :cond_d

    .line 1775
    .line 1776
    add-int/lit8 v11, v11, -0x1

    .line 1777
    .line 1778
    goto :goto_a

    .line 1779
    :cond_d
    :goto_b
    if-ltz v11, :cond_12

    .line 1780
    .line 1781
    new-instance v3, Laypa;

    .line 1782
    .line 1783
    invoke-direct {v3, v2}, Laypa;-><init>(Laixg;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v2, v3}, Laijv;->l(Laixg;Laypa;)V

    .line 1787
    .line 1788
    .line 1789
    aget-byte v3, v0, v11

    .line 1790
    .line 1791
    if-lez v3, :cond_e

    .line 1792
    .line 1793
    invoke-static {v6, v2}, Laixg;->g(Laixg;Laixg;)V

    .line 1794
    .line 1795
    .line 1796
    aget-byte v3, v0, v11

    .line 1797
    .line 1798
    div-int/lit8 v3, v3, 0x2

    .line 1799
    .line 1800
    aget-object v3, v5, v3

    .line 1801
    .line 1802
    invoke-static {v2, v6, v3}, Laijv;->j(Laixg;Laixg;Laijt;)V

    .line 1803
    .line 1804
    .line 1805
    goto :goto_c

    .line 1806
    :cond_e
    if-gez v3, :cond_f

    .line 1807
    .line 1808
    invoke-static {v6, v2}, Laixg;->g(Laixg;Laixg;)V

    .line 1809
    .line 1810
    .line 1811
    aget-byte v3, v0, v11

    .line 1812
    .line 1813
    neg-int v3, v3

    .line 1814
    div-int/lit8 v3, v3, 0x2

    .line 1815
    .line 1816
    aget-object v3, v5, v3

    .line 1817
    .line 1818
    invoke-static {v2, v6, v3}, Laijv;->k(Laixg;Laixg;Laijt;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_f
    :goto_c
    aget-byte v3, v1, v11

    .line 1822
    .line 1823
    if-lez v3, :cond_10

    .line 1824
    .line 1825
    invoke-static {v6, v2}, Laixg;->g(Laixg;Laixg;)V

    .line 1826
    .line 1827
    .line 1828
    sget-object v3, Laijx;->e:[Laijt;

    .line 1829
    .line 1830
    aget-byte v4, v1, v11

    .line 1831
    .line 1832
    div-int/lit8 v4, v4, 0x2

    .line 1833
    .line 1834
    aget-object v3, v3, v4

    .line 1835
    .line 1836
    invoke-static {v2, v6, v3}, Laijv;->j(Laixg;Laixg;Laijt;)V

    .line 1837
    .line 1838
    .line 1839
    goto :goto_d

    .line 1840
    :cond_10
    if-gez v3, :cond_11

    .line 1841
    .line 1842
    invoke-static {v6, v2}, Laixg;->g(Laixg;Laixg;)V

    .line 1843
    .line 1844
    .line 1845
    sget-object v3, Laijx;->e:[Laijt;

    .line 1846
    .line 1847
    aget-byte v4, v1, v11

    .line 1848
    .line 1849
    neg-int v4, v4

    .line 1850
    div-int/lit8 v4, v4, 0x2

    .line 1851
    .line 1852
    aget-object v3, v3, v4

    .line 1853
    .line 1854
    invoke-static {v2, v6, v3}, Laijv;->k(Laixg;Laixg;Laijt;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_11
    :goto_d
    add-int/lit8 v11, v11, -0x1

    .line 1858
    .line 1859
    goto :goto_b

    .line 1860
    :cond_12
    new-instance v0, Laypa;

    .line 1861
    .line 1862
    invoke-direct {v0, v2}, Laypa;-><init>(Laixg;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v0}, Laypa;->c()[B

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    move/from16 v3, v18

    .line 1870
    .line 1871
    :goto_e
    const/16 v1, 0x20

    .line 1872
    .line 1873
    if-ge v3, v1, :cond_13

    .line 1874
    .line 1875
    aget-byte v1, v0, v3

    .line 1876
    .line 1877
    aget-byte v2, p1, v3

    .line 1878
    .line 1879
    if-ne v1, v2, :cond_15

    .line 1880
    .line 1881
    add-int/lit8 v3, v3, 0x1

    .line 1882
    .line 1883
    goto :goto_e

    .line 1884
    :cond_13
    return-void

    .line 1885
    :cond_14
    add-int/lit8 v6, v6, -0x1

    .line 1886
    .line 1887
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    const/16 v106, 0x1

    .line 1890
    .line 1891
    goto/16 :goto_0

    .line 1892
    .line 1893
    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1894
    .line 1895
    const-string v1, "Signature check failed."

    .line 1896
    .line 1897
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    throw v0

    .line 1901
    :cond_16
    move/from16 v18, v3

    .line 1902
    .line 1903
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1904
    .line 1905
    const/16 v1, 0x40

    .line 1906
    .line 1907
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    const/4 v2, 0x1

    .line 1912
    new-array v2, v2, [Ljava/lang/Object;

    .line 1913
    .line 1914
    aput-object v1, v2, v18

    .line 1915
    .line 1916
    const-string v1, "The length of the signature is not %s."

    .line 1917
    .line 1918
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    throw v0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 7

    .line 1
    iget v0, p0, Laipz;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "Invalid signature (output prefix mismatch)"

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Laipz;->a:[B

    .line 11
    .line 12
    array-length v5, v0

    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    iget-object v6, p0, Laipz;->b:[B

    .line 16
    .line 17
    array-length v6, v6

    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Laipz;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Laijh;->a([B[B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0, p1}, Lailj;->c([B[B)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Laipz;->b:[B

    .line 33
    .line 34
    array-length v4, v0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    new-array v3, v3, [[B

    .line 38
    .line 39
    aput-object p2, v3, v2

    .line 40
    .line 41
    aput-object v0, v3, v1

    .line 42
    .line 43
    invoke-static {v3}, Laerr;->A([[B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    array-length v0, p1

    .line 48
    invoke-static {p1, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Laipz;->c:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Laijh;->a([B[B)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 59
    .line 60
    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    iget-object v0, p0, Laipz;->b:[B

    .line 65
    .line 66
    array-length v5, v0

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    iget-object v6, p0, Laipz;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, [B

    .line 72
    .line 73
    array-length v6, v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Laipz;->d([B[B)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-static {v0, p1}, Lailj;->c([B[B)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    iget-object v0, p0, Laipz;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, [B

    .line 89
    .line 90
    array-length v4, v0

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    new-array v3, v3, [[B

    .line 94
    .line 95
    aput-object p2, v3, v2

    .line 96
    .line 97
    aput-object v0, v3, v1

    .line 98
    .line 99
    invoke-static {v3}, Laerr;->A([[B)[B

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_5
    array-length v0, p1

    .line 104
    invoke-static {p1, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {p0, p1, p2}, Laipz;->d([B[B)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void

    .line 112
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    invoke-direct {p0, v4}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method
