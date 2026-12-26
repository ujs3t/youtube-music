.class public final Lcvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuc;


# static fields
.field public static final a:Lacil;


# instance fields
.field private final b:Lbnv;

.field private final c:Lcvl;

.field private d:Lbnv;

.field private e:Ljava/util/zip/Inflater;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lacil;

    .line 2
    .line 3
    sget-object v1, Lahsj;->a:Lahne;

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    move-wide v4, v2

    .line 11
    invoke-direct/range {v0 .. v5}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcvm;->a:Lacil;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbnv;

    .line 5
    .line 6
    invoke-direct {v0}, Lbnv;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcvm;->b:Lbnv;

    .line 10
    .line 11
    new-instance v0, Lcvl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcvl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcvm;->c:Lcvl;

    .line 17
    .line 18
    new-instance p0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, [B

    .line 26
    .line 27
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Lboj;->a:I

    .line 37
    .line 38
    const-string p1, "\\r?\\n"

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length p1, p0

    .line 46
    move v3, v1

    .line 47
    :goto_0
    if-ge v3, p1, :cond_3

    .line 48
    .line 49
    aget-object v4, p0, v3

    .line 50
    .line 51
    const-string v5, "palette: "

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const-string v6, "VobsubParser"

    .line 58
    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/16 v5, 0x9

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, ","

    .line 68
    .line 69
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    new-array v7, v5, [I

    .line 75
    .line 76
    iput-object v7, v0, Lcvl;->f:[I

    .line 77
    .line 78
    move v7, v1

    .line 79
    :goto_1
    if-ge v7, v5, :cond_2

    .line 80
    .line 81
    iget-object v8, v0, Lcvl;->f:[I

    .line 82
    .line 83
    aget-object v9, v4, v7

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/16 v10, 0x10

    .line 90
    .line 91
    :try_start_0
    invoke-static {v9, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    goto :goto_2

    .line 96
    :catch_0
    move-exception v9

    .line 97
    const-string v10, "Parsing color failed"

    .line 98
    .line 99
    invoke-static {v6, v10, v9}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move v9, v1

    .line 103
    :goto_2
    aput v9, v8, v7

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string v5, "size: "

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v7, "x"

    .line 126
    .line 127
    invoke-virtual {v5, v7, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    array-length v7, v5

    .line 132
    const/4 v8, 0x2

    .line 133
    if-eq v7, v8, :cond_1

    .line 134
    .line 135
    const/16 v5, 0x27

    .line 136
    .line 137
    const-string v7, "Ignoring malformed IDX size line: \'"

    .line 138
    .line 139
    invoke-static {v5, v4, v7}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v6, v4}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_1
    :try_start_1
    aget-object v4, v5, v1

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Lcvl;->g:I

    .line 154
    .line 155
    const/4 v4, 0x1

    .line 156
    aget-object v5, v5, v4

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    iput v5, v0, Lcvl;->h:I

    .line 163
    .line 164
    iput-boolean v4, v0, Lcvl;->d:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    move-exception v4

    .line 168
    const-string v5, "Parsing IDX failed"

    .line 169
    .line 170
    invoke-static {v6, v5, v4}, Lbnr;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final synthetic b([BII)Lcts;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lbmo;->c(Lcuc;[BI)Lcts;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c([BIILcub;Ljava/util/function/Consumer;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcvm;->b:Lbnv;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lbnv;->O([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lbnv;->Q(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x1d

    .line 18
    .line 19
    invoke-static {v1}, Lbjv;->c(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcvm;->d:Lbnv;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lbnv;

    .line 30
    .line 31
    invoke-direct {v1}, Lbnv;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcvm;->d:Lbnv;

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcvm;->e:Ljava/util/zip/Inflater;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/util/zip/Inflater;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcvm;->e:Ljava/util/zip/Inflater;

    .line 46
    .line 47
    :cond_1
    iget-object v2, v0, Lcvm;->d:Lbnv;

    .line 48
    .line 49
    invoke-static {v3, v2, v1}, Lboj;->aq(Lbnv;Lbnv;Ljava/util/zip/Inflater;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, v0, Lcvm;->d:Lbnv;

    .line 56
    .line 57
    iget-object v2, v1, Lbnv;->b:[B

    .line 58
    .line 59
    iget v1, v1, Lbnv;->d:I

    .line 60
    .line 61
    invoke-virtual {v3, v2, v1}, Lbnv;->O([BI)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, v0, Lcvm;->c:Lcvl;

    .line 65
    .line 66
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, v0, Lcvl;->b:J

    .line 72
    .line 73
    iput-wide v1, v0, Lcvl;->c:J

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    iput-boolean v4, v0, Lcvl;->e:Z

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iput-object v5, v0, Lcvl;->i:Landroid/graphics/Rect;

    .line 80
    .line 81
    const/4 v6, -0x1

    .line 82
    iput v6, v0, Lcvl;->j:I

    .line 83
    .line 84
    iput v6, v0, Lcvl;->k:I

    .line 85
    .line 86
    invoke-virtual {v3}, Lbnv;->e()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x2

    .line 91
    if-lt v7, v8, :cond_15

    .line 92
    .line 93
    invoke-virtual {v3}, Lbnv;->t()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-ne v9, v7, :cond_15

    .line 98
    .line 99
    iget-object v7, v0, Lcvl;->f:[I

    .line 100
    .line 101
    const-string v9, "VobsubParser"

    .line 102
    .line 103
    const/4 v10, 0x1

    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    const-string v7, "Skipping SPU (no palette)"

    .line 107
    .line 108
    invoke-static {v9, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-boolean v7, v0, Lcvl;->d:Z

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    const-string v7, "Skipping SPU (no plane)"

    .line 117
    .line 118
    invoke-static {v9, v7}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-wide/from16 p0, v1

    .line 122
    .line 123
    move/from16 p2, v4

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_4
    iget v7, v3, Lbnv;->c:I

    .line 128
    .line 129
    add-int/lit8 v7, v7, -0x2

    .line 130
    .line 131
    invoke-virtual {v3}, Lbnv;->t()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    add-int/2addr v11, v7

    .line 136
    invoke-virtual {v3, v11}, Lbnv;->Q(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v3}, Lbnv;->e()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/4 v12, 0x4

    .line 144
    if-ge v11, v12, :cond_5

    .line 145
    .line 146
    move-wide/from16 p0, v1

    .line 147
    .line 148
    move/from16 p2, v4

    .line 149
    .line 150
    move/from16 v11, p2

    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_5
    iget v11, v3, Lbnv;->c:I

    .line 155
    .line 156
    invoke-virtual {v3}, Lbnv;->t()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    mul-int/lit16 v13, v13, 0x2710

    .line 161
    .line 162
    invoke-virtual {v3}, Lbnv;->t()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    add-int/2addr v14, v7

    .line 167
    if-eq v14, v11, :cond_6

    .line 168
    .line 169
    iget v11, v3, Lbnv;->d:I

    .line 170
    .line 171
    if-ge v14, v11, :cond_6

    .line 172
    .line 173
    move v11, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    move v11, v4

    .line 176
    :goto_2
    if-eqz v11, :cond_7

    .line 177
    .line 178
    move v15, v14

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget v15, v3, Lbnv;->d:I

    .line 181
    .line 182
    :goto_3
    move-wide/from16 p0, v1

    .line 183
    .line 184
    move/from16 v16, v10

    .line 185
    .line 186
    :goto_4
    iget v1, v3, Lbnv;->c:I

    .line 187
    .line 188
    if-ge v1, v15, :cond_e

    .line 189
    .line 190
    if-eqz v16, :cond_e

    .line 191
    .line 192
    int-to-long v1, v13

    .line 193
    move/from16 p2, v4

    .line 194
    .line 195
    invoke-virtual {v3}, Lbnv;->o()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const/16 v5, 0xff

    .line 200
    .line 201
    if-eq v4, v5, :cond_d

    .line 202
    .line 203
    const/4 v5, 0x3

    .line 204
    packed-switch v4, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    const-string v1, "Unrecognized command: "

    .line 208
    .line 209
    invoke-static {v4, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :pswitch_0
    invoke-virtual {v3}, Lbnv;->e()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-ge v1, v12, :cond_8

    .line 223
    .line 224
    const-string v1, "Incomplete offsets command"

    .line 225
    .line 226
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_8
    invoke-virtual {v3}, Lbnv;->t()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    iput v1, v0, Lcvl;->j:I

    .line 236
    .line 237
    invoke-virtual {v3}, Lbnv;->t()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iput v1, v0, Lcvl;->k:I

    .line 242
    .line 243
    goto/16 :goto_5

    .line 244
    .line 245
    :pswitch_1
    invoke-virtual {v3}, Lbnv;->e()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const/4 v2, 0x6

    .line 250
    if-ge v1, v2, :cond_9

    .line 251
    .line 252
    const-string v1, "Incomplete area command"

    .line 253
    .line 254
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_6

    .line 258
    .line 259
    :cond_9
    invoke-virtual {v3}, Lbnv;->o()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-virtual {v3}, Lbnv;->o()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v3}, Lbnv;->o()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    shl-int/2addr v1, v12

    .line 272
    shr-int/lit8 v5, v2, 0x4

    .line 273
    .line 274
    and-int/lit8 v2, v2, 0xf

    .line 275
    .line 276
    shl-int/lit8 v2, v2, 0x8

    .line 277
    .line 278
    or-int/2addr v2, v4

    .line 279
    invoke-virtual {v3}, Lbnv;->o()I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v3}, Lbnv;->o()I

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    invoke-virtual {v3}, Lbnv;->o()I

    .line 288
    .line 289
    .line 290
    move-result v17

    .line 291
    shl-int/2addr v4, v12

    .line 292
    shr-int/lit8 v18, v16, 0x4

    .line 293
    .line 294
    and-int/lit8 v16, v16, 0xf

    .line 295
    .line 296
    shl-int/lit8 v16, v16, 0x8

    .line 297
    .line 298
    or-int v16, v16, v17

    .line 299
    .line 300
    add-int/2addr v2, v10

    .line 301
    add-int/lit8 v12, v16, 0x1

    .line 302
    .line 303
    new-instance v6, Landroid/graphics/Rect;

    .line 304
    .line 305
    or-int/2addr v1, v5

    .line 306
    or-int v4, v4, v18

    .line 307
    .line 308
    invoke-direct {v6, v1, v4, v2, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 309
    .line 310
    .line 311
    iput-object v6, v0, Lcvl;->i:Landroid/graphics/Rect;

    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :pswitch_2
    invoke-virtual {v3}, Lbnv;->e()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ge v1, v8, :cond_a

    .line 320
    .line 321
    const-string v1, "Incomplete alpha command"

    .line 322
    .line 323
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_6

    .line 327
    .line 328
    :cond_a
    iget-boolean v1, v0, Lcvl;->e:Z

    .line 329
    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    const-string v1, "Ignoring alpha command before color command"

    .line 333
    .line 334
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_b
    invoke-virtual {v3}, Lbnv;->o()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v3}, Lbnv;->o()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-object v4, v0, Lcvl;->a:[I

    .line 348
    .line 349
    shr-int/lit8 v6, v1, 0x4

    .line 350
    .line 351
    aget v12, v4, v5

    .line 352
    .line 353
    const v16, 0xffffff

    .line 354
    .line 355
    .line 356
    and-int v12, v12, v16

    .line 357
    .line 358
    mul-int/lit8 v6, v6, 0x11

    .line 359
    .line 360
    shl-int/lit8 v6, v6, 0x18

    .line 361
    .line 362
    or-int/2addr v12, v6

    .line 363
    aput v12, v4, v5

    .line 364
    .line 365
    aget v5, v4, v8

    .line 366
    .line 367
    and-int/lit8 v1, v1, 0xf

    .line 368
    .line 369
    and-int v5, v5, v16

    .line 370
    .line 371
    mul-int/lit8 v1, v1, 0x11

    .line 372
    .line 373
    shl-int/lit8 v1, v1, 0x18

    .line 374
    .line 375
    or-int/2addr v5, v1

    .line 376
    aput v5, v4, v8

    .line 377
    .line 378
    aget v1, v4, v10

    .line 379
    .line 380
    shr-int/lit8 v5, v2, 0x4

    .line 381
    .line 382
    and-int v1, v1, v16

    .line 383
    .line 384
    mul-int/lit8 v5, v5, 0x11

    .line 385
    .line 386
    shl-int/lit8 v5, v5, 0x18

    .line 387
    .line 388
    or-int/2addr v1, v5

    .line 389
    aput v1, v4, v10

    .line 390
    .line 391
    aget v1, v4, p2

    .line 392
    .line 393
    and-int/lit8 v2, v2, 0xf

    .line 394
    .line 395
    and-int v1, v1, v16

    .line 396
    .line 397
    mul-int/lit8 v2, v2, 0x11

    .line 398
    .line 399
    shl-int/lit8 v2, v2, 0x18

    .line 400
    .line 401
    or-int/2addr v1, v2

    .line 402
    aput v1, v4, p2

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :pswitch_3
    invoke-virtual {v3}, Lbnv;->e()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-ge v1, v8, :cond_c

    .line 410
    .line 411
    const-string v1, "Incomplete color command"

    .line 412
    .line 413
    invoke-static {v9, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_c
    invoke-virtual {v3}, Lbnv;->o()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v3}, Lbnv;->o()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    iget-object v4, v0, Lcvl;->a:[I

    .line 426
    .line 427
    iget-object v6, v0, Lcvl;->f:[I

    .line 428
    .line 429
    shr-int/lit8 v12, v1, 0x4

    .line 430
    .line 431
    invoke-static {v6, v12}, Lcvl;->a([II)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    aput v6, v4, v5

    .line 436
    .line 437
    iget-object v5, v0, Lcvl;->f:[I

    .line 438
    .line 439
    and-int/lit8 v1, v1, 0xf

    .line 440
    .line 441
    invoke-static {v5, v1}, Lcvl;->a([II)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    aput v1, v4, v8

    .line 446
    .line 447
    iget-object v1, v0, Lcvl;->f:[I

    .line 448
    .line 449
    shr-int/lit8 v5, v2, 0x4

    .line 450
    .line 451
    invoke-static {v1, v5}, Lcvl;->a([II)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    aput v1, v4, v10

    .line 456
    .line 457
    iget-object v1, v0, Lcvl;->f:[I

    .line 458
    .line 459
    and-int/lit8 v2, v2, 0xf

    .line 460
    .line 461
    invoke-static {v1, v2}, Lcvl;->a([II)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    aput v1, v4, p2

    .line 466
    .line 467
    iput-boolean v10, v0, Lcvl;->e:Z

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :pswitch_4
    iput-wide v1, v0, Lcvl;->c:J

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :pswitch_5
    iput-wide v1, v0, Lcvl;->b:J

    .line 474
    .line 475
    :goto_5
    :pswitch_6
    move/from16 v16, v10

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_d
    :goto_6
    move/from16 v16, p2

    .line 479
    .line 480
    :goto_7
    move/from16 v4, p2

    .line 481
    .line 482
    const/4 v12, 0x4

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_e
    move/from16 p2, v4

    .line 486
    .line 487
    if-eqz v11, :cond_f

    .line 488
    .line 489
    invoke-virtual {v3, v14}, Lbnv;->Q(I)V

    .line 490
    .line 491
    .line 492
    :cond_f
    :goto_8
    if-nez v11, :cond_14

    .line 493
    .line 494
    :goto_9
    iget-object v1, v0, Lcvl;->f:[I

    .line 495
    .line 496
    if-eqz v1, :cond_10

    .line 497
    .line 498
    iget-boolean v1, v0, Lcvl;->d:Z

    .line 499
    .line 500
    if-eqz v1, :cond_10

    .line 501
    .line 502
    iget-boolean v1, v0, Lcvl;->e:Z

    .line 503
    .line 504
    if-eqz v1, :cond_10

    .line 505
    .line 506
    iget-object v1, v0, Lcvl;->i:Landroid/graphics/Rect;

    .line 507
    .line 508
    if-eqz v1, :cond_10

    .line 509
    .line 510
    iget v2, v0, Lcvl;->j:I

    .line 511
    .line 512
    const/4 v4, -0x1

    .line 513
    if-eq v2, v4, :cond_10

    .line 514
    .line 515
    iget v2, v0, Lcvl;->k:I

    .line 516
    .line 517
    if-eq v2, v4, :cond_10

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-lt v1, v8, :cond_10

    .line 524
    .line 525
    iget-object v1, v0, Lcvl;->i:Landroid/graphics/Rect;

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-lt v1, v8, :cond_10

    .line 532
    .line 533
    iget-object v1, v0, Lcvl;->i:Landroid/graphics/Rect;

    .line 534
    .line 535
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    mul-int/2addr v2, v4

    .line 544
    new-array v2, v2, [I

    .line 545
    .line 546
    new-instance v4, Ldjv;

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-direct {v4, v5}, Ldjv;-><init>([B)V

    .line 550
    .line 551
    .line 552
    iget v5, v0, Lcvl;->j:I

    .line 553
    .line 554
    invoke-virtual {v3, v5}, Lbnv;->Q(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4, v3}, Ldjv;->n(Lbnv;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v4, v10, v1, v2}, Lcvl;->b(Ldjv;ZLandroid/graphics/Rect;[I)V

    .line 561
    .line 562
    .line 563
    iget v5, v0, Lcvl;->k:I

    .line 564
    .line 565
    invoke-virtual {v3, v5}, Lbnv;->Q(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v3}, Ldjv;->n(Lbnv;)V

    .line 569
    .line 570
    .line 571
    move/from16 v6, p2

    .line 572
    .line 573
    invoke-virtual {v0, v4, v6, v1, v2}, Lcvl;->b(Ldjv;ZLandroid/graphics/Rect;[I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 585
    .line 586
    invoke-static {v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v3, Lbmk;

    .line 591
    .line 592
    invoke-direct {v3}, Lbmk;-><init>()V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v2}, Lbmk;->b(Landroid/graphics/Bitmap;)V

    .line 596
    .line 597
    .line 598
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 599
    .line 600
    int-to-float v2, v2

    .line 601
    iget v4, v0, Lcvl;->g:I

    .line 602
    .line 603
    int-to-float v4, v4

    .line 604
    div-float/2addr v2, v4

    .line 605
    iput v2, v3, Lbmk;->e:F

    .line 606
    .line 607
    const/4 v6, 0x0

    .line 608
    iput v6, v3, Lbmk;->f:I

    .line 609
    .line 610
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 611
    .line 612
    int-to-float v4, v4

    .line 613
    iget v5, v0, Lcvl;->h:I

    .line 614
    .line 615
    int-to-float v5, v5

    .line 616
    div-float/2addr v4, v5

    .line 617
    invoke-virtual {v3, v4, v6}, Lbmk;->c(FI)V

    .line 618
    .line 619
    .line 620
    iput v6, v3, Lbmk;->d:I

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    int-to-float v2, v2

    .line 627
    iget v4, v0, Lcvl;->g:I

    .line 628
    .line 629
    int-to-float v4, v4

    .line 630
    div-float/2addr v2, v4

    .line 631
    iput v2, v3, Lbmk;->g:F

    .line 632
    .line 633
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    int-to-float v1, v1

    .line 638
    iget v2, v0, Lcvl;->h:I

    .line 639
    .line 640
    int-to-float v2, v2

    .line 641
    div-float/2addr v1, v2

    .line 642
    iput v1, v3, Lbmk;->h:F

    .line 643
    .line 644
    invoke-virtual {v3}, Lbmk;->a()Lbml;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    goto :goto_a

    .line 649
    :cond_10
    const/4 v5, 0x0

    .line 650
    :goto_a
    iget-wide v10, v0, Lcvl;->c:J

    .line 651
    .line 652
    cmp-long v1, v10, p0

    .line 653
    .line 654
    if-eqz v1, :cond_11

    .line 655
    .line 656
    iget-wide v1, v0, Lcvl;->b:J

    .line 657
    .line 658
    cmp-long v3, v1, p0

    .line 659
    .line 660
    if-eqz v3, :cond_12

    .line 661
    .line 662
    cmp-long v3, v10, v1

    .line 663
    .line 664
    if-lez v3, :cond_12

    .line 665
    .line 666
    sub-long/2addr v10, v1

    .line 667
    goto :goto_b

    .line 668
    :cond_11
    move-wide/from16 v10, p0

    .line 669
    .line 670
    :cond_12
    :goto_b
    new-instance v6, Lacil;

    .line 671
    .line 672
    if-eqz v5, :cond_13

    .line 673
    .line 674
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    goto :goto_c

    .line 679
    :cond_13
    sget-object v7, Lahsj;->a:Lahne;

    .line 680
    .line 681
    :goto_c
    iget-wide v8, v0, Lcvl;->b:J

    .line 682
    .line 683
    invoke-direct/range {v6 .. v11}, Lacil;-><init>(Ljava/util/List;JJ)V

    .line 684
    .line 685
    .line 686
    goto :goto_d

    .line 687
    :cond_14
    move-wide/from16 v1, p0

    .line 688
    .line 689
    move/from16 v4, p2

    .line 690
    .line 691
    goto/16 :goto_1

    .line 692
    .line 693
    :cond_15
    sget-object v6, Lcvm;->a:Lacil;

    .line 694
    .line 695
    :goto_d
    move-object/from16 v0, p5

    .line 696
    .line 697
    invoke-static {v0, v6}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
