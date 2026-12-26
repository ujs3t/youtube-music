.class public final Laiae;
.super Laiaa;
.source "PG"


# static fields
.field public static final a:Laiaj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Laiae;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laiae;->a:Laiaj;

    .line 7
    .line 8
    return-void
.end method

.method public static f(JJJJJJJ[BII)J
    .locals 30

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    add-long v1, p0, p2

    .line 4
    .line 5
    move/from16 v3, p16

    .line 6
    .line 7
    int-to-long v3, v3

    .line 8
    add-long v3, p10, v3

    .line 9
    .line 10
    add-long v5, p6, v3

    .line 11
    .line 12
    add-long/2addr v1, v5

    .line 13
    add-int/lit8 v7, p15, 0x8

    .line 14
    .line 15
    invoke-static/range {p14 .. p15}, Laiar;->b([BI)J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    invoke-static {v0, v7}, Laiar;->b([BI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v10

    .line 23
    add-long/2addr v1, v10

    .line 24
    const-wide/16 v12, 0xff

    .line 25
    .line 26
    and-long v12, p4, v12

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    shl-long/2addr v12, v7

    .line 30
    add-int/lit8 v7, p15, 0x38

    .line 31
    .line 32
    add-int/lit8 v14, p15, 0x30

    .line 33
    .line 34
    add-int/lit8 v15, p15, 0x28

    .line 35
    .line 36
    move-wide/from16 p0, v3

    .line 37
    .line 38
    add-int/lit8 v3, p15, 0x20

    .line 39
    .line 40
    add-int/lit8 v4, p15, 0x18

    .line 41
    .line 42
    move-wide/from16 p6, v5

    .line 43
    .line 44
    add-int/lit8 v5, p15, 0x10

    .line 45
    .line 46
    invoke-static {v0, v5}, Laiar;->b([BI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v0, v4}, Laiar;->b([BI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    invoke-static {v0, v3}, Laiar;->b([BI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-static {v0, v15}, Laiar;->b([BI)J

    .line 59
    .line 60
    .line 61
    move-result-wide v18

    .line 62
    invoke-static {v0, v14}, Laiar;->b([BI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    invoke-static {v0, v7}, Laiar;->b([BI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    const/16 v0, 0x25

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide v22, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    add-long v12, v12, v22

    .line 82
    .line 83
    mul-long/2addr v0, v12

    .line 84
    add-long v22, p2, p8

    .line 85
    .line 86
    move-wide/from16 p10, v0

    .line 87
    .line 88
    add-long v0, v22, v14

    .line 89
    .line 90
    const/16 v2, 0x2a

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    mul-long/2addr v0, v12

    .line 97
    const-wide/16 v22, 0x9

    .line 98
    .line 99
    mul-long v24, p6, v22

    .line 100
    .line 101
    add-long v24, v24, v18

    .line 102
    .line 103
    add-long v26, p0, p6

    .line 104
    .line 105
    move-wide/from16 p0, v0

    .line 106
    .line 107
    add-long v0, p4, v26

    .line 108
    .line 109
    const/16 v2, 0x21

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    mul-long/2addr v0, v12

    .line 116
    mul-long v28, p8, v12

    .line 117
    .line 118
    add-long v28, v28, v8

    .line 119
    .line 120
    mul-long v22, v22, p12

    .line 121
    .line 122
    xor-long v7, p10, v22

    .line 123
    .line 124
    add-long v26, v7, v26

    .line 125
    .line 126
    add-long v26, v26, v28

    .line 127
    .line 128
    move-wide/from16 p2, v0

    .line 129
    .line 130
    add-long v0, v26, v16

    .line 131
    .line 132
    add-long/2addr v10, v5

    .line 133
    add-long v10, v28, v10

    .line 134
    .line 135
    const/16 v2, 0x15

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    const/16 v9, 0x2c

    .line 142
    .line 143
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 144
    .line 145
    .line 146
    move-result-wide v22

    .line 147
    add-long v0, v0, v22

    .line 148
    .line 149
    add-long v10, v10, v16

    .line 150
    .line 151
    add-long v16, p2, p12

    .line 152
    .line 153
    add-long v16, v16, v3

    .line 154
    .line 155
    add-long v3, p0, v24

    .line 156
    .line 157
    add-long/2addr v5, v3

    .line 158
    add-long v5, v5, v16

    .line 159
    .line 160
    add-long v5, v5, v20

    .line 161
    .line 162
    add-long v18, v18, v14

    .line 163
    .line 164
    add-long v14, v16, v18

    .line 165
    .line 166
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 167
    .line 168
    .line 169
    move-result-wide v5

    .line 170
    invoke-static {v14, v15, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 171
    .line 172
    .line 173
    move-result-wide v18

    .line 174
    add-long v5, v5, v18

    .line 175
    .line 176
    add-long v14, v14, v20

    .line 177
    .line 178
    add-long v0, v0, v28

    .line 179
    .line 180
    add-long v5, v5, v16

    .line 181
    .line 182
    xor-long/2addr v0, v5

    .line 183
    mul-long/2addr v0, v12

    .line 184
    xor-long/2addr v10, v14

    .line 185
    mul-long/2addr v10, v12

    .line 186
    const/16 v2, 0x2f

    .line 187
    .line 188
    ushr-long v16, v3, v2

    .line 189
    .line 190
    xor-long v3, v3, v16

    .line 191
    .line 192
    ushr-long v16, v0, v2

    .line 193
    .line 194
    xor-long v0, v0, v16

    .line 195
    .line 196
    xor-long/2addr v5, v0

    .line 197
    mul-long/2addr v5, v12

    .line 198
    ushr-long v0, v5, v2

    .line 199
    .line 200
    xor-long/2addr v5, v0

    .line 201
    mul-long/2addr v5, v12

    .line 202
    ushr-long v0, v10, v2

    .line 203
    .line 204
    xor-long/2addr v10, v0

    .line 205
    xor-long/2addr v14, v10

    .line 206
    mul-long/2addr v14, v12

    .line 207
    ushr-long v0, v14, v2

    .line 208
    .line 209
    xor-long/2addr v14, v0

    .line 210
    mul-long/2addr v14, v12

    .line 211
    const-wide v0, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-long/2addr v3, v0

    .line 217
    add-long/2addr v14, v3

    .line 218
    add-long/2addr v14, v7

    .line 219
    add-long v5, v5, p2

    .line 220
    .line 221
    xor-long/2addr v14, v5

    .line 222
    mul-long/2addr v14, v12

    .line 223
    ushr-long v0, v14, v2

    .line 224
    .line 225
    xor-long/2addr v14, v0

    .line 226
    xor-long/2addr v5, v14

    .line 227
    mul-long/2addr v5, v12

    .line 228
    ushr-long v0, v5, v2

    .line 229
    .line 230
    xor-long/2addr v5, v0

    .line 231
    mul-long/2addr v5, v12

    .line 232
    return-wide v5
.end method

.method public static h([BI)J
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const/16 v6, 0x2b

    .line 14
    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/16 v19, 0x1

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/16 v22, 0x2f

    .line 21
    .line 22
    const-wide v11, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-gt v1, v2, :cond_4

    .line 28
    .line 29
    if-gt v1, v3, :cond_3

    .line 30
    .line 31
    if-lt v1, v7, :cond_0

    .line 32
    .line 33
    int-to-long v2, v1

    .line 34
    shl-long v2, v2, v19

    .line 35
    .line 36
    add-long/2addr v2, v11

    .line 37
    sget-object v4, Laiar;->a:Laiao;

    .line 38
    .line 39
    invoke-interface {v4, v0, v9}, Laiao;->b([BI)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    add-long/2addr v5, v11

    .line 44
    add-int/lit8 v1, v1, -0x8

    .line 45
    .line 46
    invoke-interface {v4, v0, v1}, Laiao;->b([BI)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    const/16 v4, 0x25

    .line 51
    .line 52
    invoke-static {v0, v1, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    mul-long/2addr v7, v2

    .line 57
    const/16 v4, 0x19

    .line 58
    .line 59
    invoke-static {v5, v6, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    add-long/2addr v11, v0

    .line 64
    add-long/2addr v7, v5

    .line 65
    mul-long/2addr v11, v2

    .line 66
    xor-long/2addr v7, v11

    .line 67
    mul-long/2addr v7, v2

    .line 68
    ushr-long v0, v7, v22

    .line 69
    .line 70
    xor-long/2addr v7, v0

    .line 71
    xor-long/2addr v11, v7

    .line 72
    mul-long/2addr v11, v2

    .line 73
    ushr-long v0, v11, v22

    .line 74
    .line 75
    xor-long/2addr v11, v0

    .line 76
    mul-long/2addr v2, v11

    .line 77
    return-wide v2

    .line 78
    :cond_0
    const/4 v2, 0x4

    .line 79
    if-lt v1, v2, :cond_1

    .line 80
    .line 81
    shl-int/lit8 v2, v1, 0x1

    .line 82
    .line 83
    int-to-long v2, v2

    .line 84
    add-long/2addr v2, v11

    .line 85
    invoke-static {v0, v9}, Laiar;->a([BI)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    int-to-long v4, v4

    .line 90
    add-int/lit8 v6, v1, -0x4

    .line 91
    .line 92
    invoke-static {v0, v6}, Laiar;->a([BI)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-long v6, v0

    .line 97
    int-to-long v0, v1

    .line 98
    const-wide v8, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v4, v8

    .line 104
    const/4 v11, 0x3

    .line 105
    shl-long/2addr v4, v11

    .line 106
    add-long/2addr v0, v4

    .line 107
    and-long/2addr v6, v8

    .line 108
    xor-long/2addr v0, v6

    .line 109
    mul-long/2addr v0, v2

    .line 110
    ushr-long v4, v0, v22

    .line 111
    .line 112
    xor-long/2addr v0, v4

    .line 113
    xor-long/2addr v6, v0

    .line 114
    mul-long/2addr v6, v2

    .line 115
    ushr-long v0, v6, v22

    .line 116
    .line 117
    xor-long/2addr v6, v0

    .line 118
    mul-long/2addr v2, v6

    .line 119
    return-wide v2

    .line 120
    :cond_1
    if-gtz v1, :cond_2

    .line 121
    .line 122
    move-wide v2, v11

    .line 123
    return-wide v2

    .line 124
    :cond_2
    aget-byte v2, v0, v9

    .line 125
    .line 126
    shr-int/lit8 v3, v1, 0x1

    .line 127
    .line 128
    aget-byte v3, v0, v3

    .line 129
    .line 130
    add-int/lit8 v4, v1, -0x1

    .line 131
    .line 132
    aget-byte v0, v0, v4

    .line 133
    .line 134
    and-int/lit16 v2, v2, 0xff

    .line 135
    .line 136
    and-int/lit16 v3, v3, 0xff

    .line 137
    .line 138
    shl-int/2addr v3, v7

    .line 139
    and-int/lit16 v0, v0, 0xff

    .line 140
    .line 141
    add-int/2addr v2, v3

    .line 142
    int-to-long v2, v2

    .line 143
    mul-long/2addr v2, v11

    .line 144
    shl-int/lit8 v0, v0, 0x2

    .line 145
    .line 146
    add-int/2addr v0, v1

    .line 147
    int-to-long v0, v0

    .line 148
    const-wide v4, -0x3c5a37a36834ced9L    # -7.8480313857871552E17

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    mul-long/2addr v0, v4

    .line 154
    xor-long/2addr v2, v0

    .line 155
    ushr-long v0, v2, v22

    .line 156
    .line 157
    xor-long/2addr v2, v0

    .line 158
    mul-long/2addr v2, v11

    .line 159
    return-wide v2

    .line 160
    :cond_3
    sget-object v2, Laiar;->a:Laiao;

    .line 161
    .line 162
    invoke-interface {v2, v0, v9}, Laiao;->b([BI)J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    const-wide v15, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    mul-long/2addr v13, v15

    .line 172
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    add-int/lit8 v3, v1, -0x8

    .line 177
    .line 178
    invoke-interface {v2, v0, v3}, Laiao;->b([BI)J

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    int-to-long v8, v1

    .line 183
    shl-long v8, v8, v19

    .line 184
    .line 185
    add-long/2addr v8, v11

    .line 186
    move-wide/from16 v20, v11

    .line 187
    .line 188
    mul-long v10, v17, v8

    .line 189
    .line 190
    add-int/lit8 v1, v1, -0x10

    .line 191
    .line 192
    invoke-interface {v2, v0, v1}, Laiao;->b([BI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    mul-long v0, v0, v20

    .line 197
    .line 198
    add-long v2, v13, v15

    .line 199
    .line 200
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    invoke-static {v10, v11, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 205
    .line 206
    .line 207
    move-result-wide v5

    .line 208
    add-long/2addr v2, v5

    .line 209
    add-long v5, v15, v20

    .line 210
    .line 211
    invoke-static {v5, v6, v4}, Ljava/lang/Long;->rotateRight(JI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    add-long/2addr v13, v4

    .line 216
    add-long/2addr v2, v0

    .line 217
    add-long/2addr v13, v10

    .line 218
    xor-long/2addr v2, v13

    .line 219
    mul-long/2addr v2, v8

    .line 220
    ushr-long v0, v2, v22

    .line 221
    .line 222
    xor-long/2addr v2, v0

    .line 223
    xor-long/2addr v13, v2

    .line 224
    mul-long/2addr v13, v8

    .line 225
    ushr-long v0, v13, v22

    .line 226
    .line 227
    xor-long/2addr v13, v0

    .line 228
    mul-long v2, v13, v8

    .line 229
    .line 230
    return-wide v2

    .line 231
    :cond_4
    move-wide/from16 v20, v11

    .line 232
    .line 233
    sget-object v2, Laiar;->a:Laiao;

    .line 234
    .line 235
    invoke-interface {v2, v0, v9}, Laiao;->b([BI)J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    mul-long v8, v8, v20

    .line 240
    .line 241
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 242
    .line 243
    .line 244
    move-result-wide v10

    .line 245
    add-int/lit8 v7, v1, -0x8

    .line 246
    .line 247
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 248
    .line 249
    .line 250
    move-result-wide v15

    .line 251
    int-to-long v12, v1

    .line 252
    shl-long v12, v12, v19

    .line 253
    .line 254
    add-long v12, v12, v20

    .line 255
    .line 256
    mul-long v14, v15, v12

    .line 257
    .line 258
    move/from16 v16, v22

    .line 259
    .line 260
    add-int/lit8 v7, v1, -0x10

    .line 261
    .line 262
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 263
    .line 264
    .line 265
    move-result-wide v17

    .line 266
    mul-long v17, v17, v20

    .line 267
    .line 268
    add-long v3, v8, v10

    .line 269
    .line 270
    invoke-static {v3, v4, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 271
    .line 272
    .line 273
    move-result-wide v3

    .line 274
    invoke-static {v14, v15, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 275
    .line 276
    .line 277
    move-result-wide v22

    .line 278
    add-long v3, v3, v22

    .line 279
    .line 280
    add-long v10, v10, v20

    .line 281
    .line 282
    const/16 v7, 0x12

    .line 283
    .line 284
    invoke-static {v10, v11, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 285
    .line 286
    .line 287
    move-result-wide v10

    .line 288
    add-long/2addr v10, v8

    .line 289
    const/16 v7, 0x10

    .line 290
    .line 291
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 292
    .line 293
    .line 294
    move-result-wide v20

    .line 295
    mul-long v20, v20, v12

    .line 296
    .line 297
    const/16 v7, 0x18

    .line 298
    .line 299
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 300
    .line 301
    .line 302
    move-result-wide v22

    .line 303
    add-int/lit8 v7, v1, -0x20

    .line 304
    .line 305
    invoke-interface {v2, v0, v7}, Laiao;->b([BI)J

    .line 306
    .line 307
    .line 308
    move-result-wide v24

    .line 309
    add-long v3, v3, v17

    .line 310
    .line 311
    add-long v24, v3, v24

    .line 312
    .line 313
    add-int/lit8 v1, v1, -0x18

    .line 314
    .line 315
    invoke-interface {v2, v0, v1}, Laiao;->b([BI)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    add-long/2addr v10, v14

    .line 320
    xor-long/2addr v3, v10

    .line 321
    mul-long/2addr v3, v12

    .line 322
    ushr-long v14, v3, v16

    .line 323
    .line 324
    xor-long/2addr v3, v14

    .line 325
    xor-long/2addr v10, v3

    .line 326
    mul-long/2addr v10, v12

    .line 327
    ushr-long v2, v10, v16

    .line 328
    .line 329
    xor-long/2addr v10, v2

    .line 330
    mul-long/2addr v10, v12

    .line 331
    add-long/2addr v10, v0

    .line 332
    add-long v0, v20, v22

    .line 333
    .line 334
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    mul-long v2, v24, v12

    .line 339
    .line 340
    invoke-static {v2, v3, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    add-long/2addr v0, v4

    .line 345
    add-long v8, v22, v8

    .line 346
    .line 347
    const/16 v7, 0x12

    .line 348
    .line 349
    invoke-static {v8, v9, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    add-long v20, v20, v4

    .line 354
    .line 355
    mul-long/2addr v10, v12

    .line 356
    add-long/2addr v0, v10

    .line 357
    add-long v20, v20, v2

    .line 358
    .line 359
    xor-long v0, v0, v20

    .line 360
    .line 361
    mul-long/2addr v0, v12

    .line 362
    ushr-long v2, v0, v16

    .line 363
    .line 364
    xor-long/2addr v0, v2

    .line 365
    xor-long v20, v20, v0

    .line 366
    .line 367
    mul-long v20, v20, v12

    .line 368
    .line 369
    ushr-long v0, v20, v16

    .line 370
    .line 371
    xor-long v20, v20, v0

    .line 372
    .line 373
    mul-long v2, v20, v12

    .line 374
    .line 375
    return-wide v2
.end method


# virtual methods
.method public final c(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Laiai;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Laiaa;->b([B)Laiai;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e([BI)Laiai;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lahxw;->bC(III)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x40

    .line 11
    .line 12
    if-gt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p2}, Laiae;->h([BI)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    sget-object v4, Laiar;->a:Laiao;

    .line 21
    .line 22
    invoke-interface {v4, v0, v3}, Laiao;->b([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    const-wide v7, 0x1529cba0ca458ffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    add-long/2addr v5, v7

    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const-wide v15, 0x134a747f856d0526L    # 9.592726139023731E-216

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v17, 0x226bb95b4e64b6d4L    # 7.104748899679321E-143

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    move-wide v9, v7

    .line 45
    move-wide v11, v9

    .line 46
    move-wide v13, v11

    .line 47
    :goto_0
    add-int/lit8 v19, v1, -0x1

    .line 48
    .line 49
    move/from16 p0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v3, 0x8

    .line 52
    .line 53
    invoke-interface {v4, v0, v2}, Laiao;->b([BI)J

    .line 54
    .line 55
    .line 56
    move-result-wide v20

    .line 57
    add-int/lit8 v2, v3, 0x28

    .line 58
    .line 59
    invoke-interface {v4, v0, v2}, Laiao;->b([BI)J

    .line 60
    .line 61
    .line 62
    move-result-wide v22

    .line 63
    add-int/lit8 v2, v3, 0x30

    .line 64
    .line 65
    invoke-interface {v4, v0, v2}, Laiao;->b([BI)J

    .line 66
    .line 67
    .line 68
    move-result-wide v24

    .line 69
    add-long v5, v5, v17

    .line 70
    .line 71
    add-long/2addr v5, v7

    .line 72
    add-long v5, v5, v20

    .line 73
    .line 74
    const/16 v2, 0x25

    .line 75
    .line 76
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v28

    .line 80
    const-wide v26, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-long v28, v28, v26

    .line 86
    .line 87
    add-long v17, v17, v9

    .line 88
    .line 89
    add-long v5, v17, v24

    .line 90
    .line 91
    const/16 v2, 0x2a

    .line 92
    .line 93
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    mul-long v17, v17, v26

    .line 98
    .line 99
    add-long v7, v7, v22

    .line 100
    .line 101
    add-long v5, v15, v11

    .line 102
    .line 103
    const/16 v2, 0x21

    .line 104
    .line 105
    invoke-static {v5, v6, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    mul-long v5, v5, v26

    .line 110
    .line 111
    invoke-interface {v4, v0, v3}, Laiao;->b([BI)J

    .line 112
    .line 113
    .line 114
    move-result-wide v15

    .line 115
    add-int/lit8 v2, v3, 0x10

    .line 116
    .line 117
    invoke-interface {v4, v0, v2}, Laiao;->b([BI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v30

    .line 121
    add-int/lit8 v2, v3, 0x18

    .line 122
    .line 123
    invoke-interface {v4, v0, v2}, Laiao;->b([BI)J

    .line 124
    .line 125
    .line 126
    move-result-wide v32

    .line 127
    mul-long v9, v9, v26

    .line 128
    .line 129
    add-long/2addr v9, v15

    .line 130
    xor-long v28, v28, v13

    .line 131
    .line 132
    add-long v11, v28, v11

    .line 133
    .line 134
    add-long/2addr v11, v9

    .line 135
    add-long v11, v11, v32

    .line 136
    .line 137
    add-long v20, v20, v30

    .line 138
    .line 139
    add-long v1, v9, v20

    .line 140
    .line 141
    const/16 v15, 0x15

    .line 142
    .line 143
    invoke-static {v11, v12, v15}, Ljava/lang/Long;->rotateRight(JI)J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    const/16 v15, 0x2c

    .line 148
    .line 149
    invoke-static {v1, v2, v15}, Ljava/lang/Long;->rotateRight(JI)J

    .line 150
    .line 151
    .line 152
    move-result-wide v20

    .line 153
    add-long v11, v11, v20

    .line 154
    .line 155
    add-long v1, v1, v32

    .line 156
    .line 157
    add-int/lit8 v15, v3, 0x20

    .line 158
    .line 159
    invoke-interface {v4, v0, v15}, Laiao;->b([BI)J

    .line 160
    .line 161
    .line 162
    move-result-wide v26

    .line 163
    add-int/lit8 v15, v3, 0x38

    .line 164
    .line 165
    invoke-interface {v4, v0, v15}, Laiao;->b([BI)J

    .line 166
    .line 167
    .line 168
    move-result-wide v32

    .line 169
    add-long/2addr v13, v5

    .line 170
    add-long v13, v13, v26

    .line 171
    .line 172
    add-long v17, v17, v7

    .line 173
    .line 174
    add-long v30, v17, v30

    .line 175
    .line 176
    add-long v30, v30, v13

    .line 177
    .line 178
    add-long v7, v30, v32

    .line 179
    .line 180
    add-long v22, v22, v24

    .line 181
    .line 182
    move-wide/from16 v24, v1

    .line 183
    .line 184
    add-long v0, v13, v22

    .line 185
    .line 186
    const/16 v2, 0x15

    .line 187
    .line 188
    invoke-static {v7, v8, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    const/16 v2, 0x2c

    .line 193
    .line 194
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v15

    .line 198
    add-long/2addr v7, v15

    .line 199
    add-long v0, v0, v32

    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x40

    .line 202
    .line 203
    add-long/2addr v7, v13

    .line 204
    add-long/2addr v9, v11

    .line 205
    and-int/lit8 v2, v19, -0x40

    .line 206
    .line 207
    if-ne v3, v2, :cond_1

    .line 208
    .line 209
    and-int/lit8 v19, v19, 0x3f

    .line 210
    .line 211
    add-int v2, v2, v19

    .line 212
    .line 213
    add-int/lit8 v2, v2, -0x3f

    .line 214
    .line 215
    move-wide/from16 v11, v17

    .line 216
    .line 217
    move/from16 v17, v2

    .line 218
    .line 219
    move-wide v2, v5

    .line 220
    move-wide v4, v11

    .line 221
    move-object/from16 v16, p1

    .line 222
    .line 223
    move-wide v12, v0

    .line 224
    move-wide v14, v7

    .line 225
    move-wide v10, v9

    .line 226
    move/from16 v18, v19

    .line 227
    .line 228
    move-wide/from16 v8, v24

    .line 229
    .line 230
    move-wide/from16 v6, v28

    .line 231
    .line 232
    invoke-static/range {v2 .. v18}, Laiae;->f(JJJJJJJ[BII)J

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    :goto_1
    sget v2, Laiai;->b:I

    .line 237
    .line 238
    new-instance v2, Laiah;

    .line 239
    .line 240
    invoke-direct {v2, v0, v1}, Laiah;-><init>(J)V

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :cond_1
    move-wide v11, v0

    .line 245
    move-wide/from16 v0, v28

    .line 246
    .line 247
    move/from16 v2, p0

    .line 248
    .line 249
    move-wide v15, v0

    .line 250
    move-wide v13, v7

    .line 251
    move-wide/from16 v7, v24

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    move/from16 v1, p2

    .line 256
    .line 257
    goto/16 :goto_0
.end method

.method public final g()Laiak;
    .locals 0

    .line 1
    new-instance p0, Laiad;

    .line 2
    .line 3
    invoke-direct {p0}, Laiad;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Hashing.farmHashFingerprint64()"

    .line 2
    .line 3
    return-object p0
.end method
