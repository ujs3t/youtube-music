.class public final Lavfi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lawcz;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Laizz;)Lavqf;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Laizz;->b:D

    .line 4
    .line 5
    const-wide v13, 0x3feb333333333333L    # 0.85

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpl-double v5, v1, v13

    .line 11
    .line 12
    const-wide v6, 0x3fc3333333333333L    # 0.15

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-gtz v5, :cond_1

    .line 18
    .line 19
    cmpg-double v3, v1, v6

    .line 20
    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v13, v1

    .line 27
    :cond_1
    :goto_0
    iget-wide v11, v0, Laizz;->a:D

    .line 28
    .line 29
    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    .line 30
    .line 31
    cmpl-double v3, v11, v3

    .line 32
    .line 33
    const-wide v20, 0x3fb999999999999aL    # 0.1

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-gtz v3, :cond_2

    .line 39
    .line 40
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 41
    .line 42
    cmpg-double v3, v11, v15

    .line 43
    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    move-wide/from16 v15, v20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-wide v15, v6

    .line 50
    :goto_1
    new-instance v10, Laizz;

    .line 51
    .line 52
    invoke-direct/range {v10 .. v16}, Laizz;-><init>(DDD)V

    .line 53
    .line 54
    .line 55
    iget-wide v11, v10, Laizz;->c:D

    .line 56
    .line 57
    iget-wide v14, v10, Laizz;->a:D

    .line 58
    .line 59
    invoke-static {v14, v15}, Lavfi;->z(D)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    add-double v18, v11, v18

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    add-double v18, v11, v20

    .line 74
    .line 75
    :goto_2
    iget-wide v4, v10, Laizz;->b:D

    .line 76
    .line 77
    new-instance v13, Laizz;

    .line 78
    .line 79
    move-wide/from16 v16, v4

    .line 80
    .line 81
    invoke-direct/range {v13 .. v19}, Laizz;-><init>(DDD)V

    .line 82
    .line 83
    .line 84
    move-object v3, v13

    .line 85
    const/4 v4, 0x1

    .line 86
    invoke-static {v14, v15}, Lavfi;->z(D)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eq v4, v5, :cond_4

    .line 91
    .line 92
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :goto_3
    add-double v18, v11, v4

    .line 104
    .line 105
    new-instance v13, Laizz;

    .line 106
    .line 107
    invoke-direct/range {v13 .. v19}, Laizz;-><init>(DDD)V

    .line 108
    .line 109
    .line 110
    move-object v4, v13

    .line 111
    const-wide v18, -0x4056666666666666L    # -0.05

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    add-double v18, v11, v18

    .line 117
    .line 118
    new-instance v13, Laizz;

    .line 119
    .line 120
    invoke-direct/range {v13 .. v19}, Laizz;-><init>(DDD)V

    .line 121
    .line 122
    .line 123
    cmpg-double v5, v1, v6

    .line 124
    .line 125
    if-gez v5, :cond_5

    .line 126
    .line 127
    const-wide/16 v6, 0x0

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :goto_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    invoke-static {v0, v6, v7, v11, v12}, Lavfi;->y(Laizz;DD)Laizz;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    if-gez v5, :cond_6

    .line 147
    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    cmpl-double v7, v1, v11

    .line 152
    .line 153
    if-lez v7, :cond_7

    .line 154
    .line 155
    move-wide v14, v11

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move-wide v14, v1

    .line 158
    :goto_5
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v0, v14, v15, v8, v9}, Lavfi;->y(Laizz;DD)Laizz;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-gez v5, :cond_8

    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    cmpl-double v8, v1, v11

    .line 173
    .line 174
    if-gtz v8, :cond_9

    .line 175
    .line 176
    move-wide v11, v1

    .line 177
    :cond_9
    :goto_6
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    invoke-static {v0, v11, v12, v8, v9}, Lavfi;->y(Laizz;DD)Laizz;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    if-gez v5, :cond_a

    .line 187
    .line 188
    const-wide/16 v1, 0x0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_a
    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    cmpl-double v5, v1, v11

    .line 197
    .line 198
    if-lez v5, :cond_b

    .line 199
    .line 200
    move-wide v1, v11

    .line 201
    :cond_b
    :goto_7
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 202
    .line 203
    invoke-static {v0, v1, v2, v11, v12}, Lavfi;->y(Laizz;DD)Laizz;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0}, Lavfi;->H(Laizz;)Laizz;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lavfi;->G(Laizz;)Laizz;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v3}, Lavfi;->x(Laizz;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    invoke-static {v4}, Lavfi;->x(Laizz;)I

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    invoke-static {v10}, Lavfi;->x(Laizz;)I

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    invoke-static {v13}, Lavfi;->x(Laizz;)I

    .line 228
    .line 229
    .line 230
    move-result v18

    .line 231
    invoke-static {v6}, Lavfi;->x(Laizz;)I

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    invoke-static {v7}, Lavfi;->x(Laizz;)I

    .line 236
    .line 237
    .line 238
    move-result v20

    .line 239
    invoke-static {v6}, Lavfi;->x(Laizz;)I

    .line 240
    .line 241
    .line 242
    move-result v21

    .line 243
    invoke-static {v8}, Lavfi;->x(Laizz;)I

    .line 244
    .line 245
    .line 246
    move-result v22

    .line 247
    invoke-static {v1}, Lavfi;->x(Laizz;)I

    .line 248
    .line 249
    .line 250
    move-result v23

    .line 251
    invoke-static {v0}, Lavfi;->x(Laizz;)I

    .line 252
    .line 253
    .line 254
    move-result v24

    .line 255
    new-instance v14, Lavqf;

    .line 256
    .line 257
    invoke-direct/range {v14 .. v24}, Lavqf;-><init>(IIIIIIIIII)V

    .line 258
    .line 259
    .line 260
    return-object v14
.end method

.method public static B(Laizz;)Lavqf;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lavfi;->H(Laizz;)Laizz;

    .line 4
    .line 5
    .line 6
    move-result-object v15

    .line 7
    invoke-static {v15}, Lavfi;->G(Laizz;)Laizz;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v4, v15, Laizz;->a:D

    .line 12
    .line 13
    iget-wide v6, v15, Laizz;->b:D

    .line 14
    .line 15
    iget-wide v10, v15, Laizz;->c:D

    .line 16
    .line 17
    const-wide v16, 0x3fa999999999999aL    # 0.05

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double v8, v10, v16

    .line 23
    .line 24
    new-instance v3, Laizz;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v9}, Laizz;-><init>(DDD)V

    .line 27
    .line 28
    .line 29
    move-object v14, v3

    .line 30
    const-wide v8, -0x4056666666666666L    # -0.05

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    add-double/2addr v8, v10

    .line 36
    new-instance v3, Laizz;

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Laizz;-><init>(DDD)V

    .line 39
    .line 40
    .line 41
    iget-wide v4, v0, Laizz;->b:D

    .line 42
    .line 43
    const-wide v9, 0x3fc3333333333333L    # 0.15

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmpl-double v8, v4, v9

    .line 49
    .line 50
    if-lez v8, :cond_0

    .line 51
    .line 52
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    :goto_0
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    invoke-static {v0, v6, v7, v12, v13}, Lavfi;->y(Laizz;DD)Laizz;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    cmpg-double v7, v4, v9

    .line 67
    .line 68
    if-gez v7, :cond_1

    .line 69
    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-wide v11, 0x3fc999999999999aL    # 0.2

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpl-double v8, v4, v11

    .line 79
    .line 80
    if-gtz v8, :cond_2

    .line 81
    .line 82
    move-wide v11, v4

    .line 83
    :cond_2
    :goto_1
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v0, v11, v12, v9, v10}, Lavfi;->y(Laizz;DD)Laizz;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-wide v9, v0, Laizz;->a:D

    .line 93
    .line 94
    if-gez v7, :cond_3

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmpl-double v13, v4, v11

    .line 105
    .line 106
    if-lez v13, :cond_4

    .line 107
    .line 108
    move-wide v4, v11

    .line 109
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 110
    invoke-static {v9, v10}, Lavfi;->z(D)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eq v11, v9, :cond_5

    .line 115
    .line 116
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    .line 123
    .line 124
    :goto_3
    invoke-static {v0, v4, v5, v9, v10}, Lavfi;->y(Laizz;DD)Laizz;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-gez v7, :cond_6

    .line 134
    .line 135
    move-wide v11, v9

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    const-wide v11, 0x3fee666666666666L    # 0.95

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    :goto_4
    if-gez v7, :cond_7

    .line 143
    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    :cond_7
    invoke-static {v0, v9, v10, v11, v12}, Lavfi;->y(Laizz;DD)Laizz;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    move-object v5, v6

    .line 151
    :goto_5
    invoke-static {v2}, Laizy;->b(Laizz;)Lajac;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v8}, Laizy;->b(Laizz;)Lajac;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v7, v9}, Lavfi;->C(Lajac;Lajac;)D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    .line 164
    .line 165
    cmpg-double v7, v9, v11

    .line 166
    .line 167
    if-gez v7, :cond_9

    .line 168
    .line 169
    iget-wide v9, v3, Laizz;->c:D

    .line 170
    .line 171
    cmpl-double v7, v9, v16

    .line 172
    .line 173
    if-ltz v7, :cond_9

    .line 174
    .line 175
    invoke-static {v2}, Lavfi;->I(Laizz;)Laizz;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v14}, Lavfi;->I(Laizz;)Laizz;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v15}, Lavfi;->I(Laizz;)Laizz;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-static {v3}, Lavfi;->I(Laizz;)Laizz;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v9, v8, Laizz;->a:D

    .line 192
    .line 193
    iget-wide v11, v8, Laizz;->b:D

    .line 194
    .line 195
    new-instance v18, Laizz;

    .line 196
    .line 197
    const-wide v19, -0x406b851eb851eb85L    # -0.02

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    add-double v11, v11, v19

    .line 203
    .line 204
    const-wide/16 v0, 0x0

    .line 205
    .line 206
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v21

    .line 210
    iget-wide v11, v8, Laizz;->c:D

    .line 211
    .line 212
    move-wide/from16 v19, v9

    .line 213
    .line 214
    move-wide/from16 v23, v11

    .line 215
    .line 216
    invoke-direct/range {v18 .. v24}, Laizz;-><init>(DDD)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v8, v18

    .line 220
    .line 221
    iget-wide v9, v5, Laizz;->b:D

    .line 222
    .line 223
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    cmpl-double v11, v9, v11

    .line 229
    .line 230
    if-ltz v11, :cond_8

    .line 231
    .line 232
    iget-wide v11, v5, Laizz;->a:D

    .line 233
    .line 234
    const-wide v21, -0x407b851eb851eb85L    # -0.01

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    add-double v21, v9, v21

    .line 240
    .line 241
    iget-wide v9, v5, Laizz;->c:D

    .line 242
    .line 243
    new-instance v5, Laizz;

    .line 244
    .line 245
    move-object/from16 v18, v5

    .line 246
    .line 247
    move-wide/from16 v23, v9

    .line 248
    .line 249
    move-wide/from16 v19, v11

    .line 250
    .line 251
    invoke-direct/range {v18 .. v24}, Laizz;-><init>(DDD)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move-object/from16 v18, v5

    .line 256
    .line 257
    :goto_6
    move-object/from16 v5, v18

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    move-object/from16 v18, v5

    .line 261
    .line 262
    invoke-static {v2}, Lavfi;->x(Laizz;)I

    .line 263
    .line 264
    .line 265
    move-result v20

    .line 266
    invoke-static {v14}, Lavfi;->x(Laizz;)I

    .line 267
    .line 268
    .line 269
    move-result v21

    .line 270
    invoke-static {v15}, Lavfi;->x(Laizz;)I

    .line 271
    .line 272
    .line 273
    move-result v22

    .line 274
    invoke-static {v3}, Lavfi;->x(Laizz;)I

    .line 275
    .line 276
    .line 277
    move-result v23

    .line 278
    invoke-static/range {v18 .. v18}, Lavfi;->x(Laizz;)I

    .line 279
    .line 280
    .line 281
    move-result v24

    .line 282
    invoke-static {v8}, Lavfi;->x(Laizz;)I

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    invoke-static {v6}, Lavfi;->x(Laizz;)I

    .line 287
    .line 288
    .line 289
    move-result v26

    .line 290
    invoke-static {v4}, Lavfi;->x(Laizz;)I

    .line 291
    .line 292
    .line 293
    move-result v27

    .line 294
    invoke-static {v4}, Lavfi;->x(Laizz;)I

    .line 295
    .line 296
    .line 297
    move-result v28

    .line 298
    invoke-static {v13}, Lavfi;->x(Laizz;)I

    .line 299
    .line 300
    .line 301
    move-result v29

    .line 302
    new-instance v19, Lavqf;

    .line 303
    .line 304
    invoke-direct/range {v19 .. v29}, Lavqf;-><init>(IIIIIIIIII)V

    .line 305
    .line 306
    .line 307
    return-object v19
.end method

.method public static C(Lajac;Lajac;)D
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Lajac;->c()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lavfi;->J(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lajac;->b()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3}, Lavfi;->J(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lajac;->a()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5}, Lavfi;->J(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lajac;->c()D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v6, v7}, Lavfi;->J(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lajac;->b()D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    invoke-static {v8, v9}, Lavfi;->J(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Lajac;->a()D

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v10, v11}, Lavfi;->J(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    const-wide v12, 0x3fcb367a0f9096bcL    # 0.2126

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v0, v12

    .line 55
    const-wide v14, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v2, v14

    .line 61
    const-wide v16, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double v4, v4, v16

    .line 67
    .line 68
    mul-double/2addr v6, v12

    .line 69
    mul-double/2addr v8, v14

    .line 70
    mul-double v10, v10, v16

    .line 71
    .line 72
    add-double/2addr v6, v8

    .line 73
    add-double/2addr v0, v2

    .line 74
    add-double/2addr v0, v4

    .line 75
    add-double/2addr v6, v10

    .line 76
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    add-double/2addr v2, v4

    .line 86
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    add-double/2addr v0, v4

    .line 91
    div-double/2addr v2, v0

    .line 92
    return-wide v2
.end method

.method public static final synthetic D(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavob;

    .line 4
    .line 5
    iget-object p0, p0, Lavob;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static E(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-le p0, v0, :cond_1

    .line 5
    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    if-lt p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x9

    .line 10
    .line 11
    if-gt p0, v0, :cond_2

    .line 12
    .line 13
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method

.method public static final synthetic F(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavnx;

    .line 4
    .line 5
    iget-object p0, p0, Lavnx;->c:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static G(Laizz;)Laizz;
    .locals 9

    .line 1
    iget-wide v0, p0, Laizz;->c:D

    .line 2
    .line 3
    new-instance v2, Laizz;

    .line 4
    .line 5
    iget-wide v3, p0, Laizz;->a:D

    .line 6
    .line 7
    iget-wide v5, p0, Laizz;->b:D

    .line 8
    .line 9
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-double/2addr v7, v0

    .line 15
    invoke-direct/range {v2 .. v8}, Laizz;-><init>(DDD)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method private static H(Laizz;)Laizz;
    .locals 9

    .line 1
    iget-wide v3, p0, Laizz;->b:D

    .line 2
    .line 3
    const-wide v0, 0x3feb333333333333L    # 0.85

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpl-double v2, v3, v0

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move-wide v3, v0

    .line 13
    :cond_0
    iget-wide v1, p0, Laizz;->a:D

    .line 14
    .line 15
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpg-double v0, v3, v5

    .line 21
    .line 22
    if-gez v0, :cond_3

    .line 23
    .line 24
    iget-wide v5, p0, Laizz;->c:D

    .line 25
    .line 26
    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p0, v5, v3

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 38
    .line 39
    cmpg-double p0, v5, v3

    .line 40
    .line 41
    if-gez p0, :cond_2

    .line 42
    .line 43
    :cond_1
    move-wide v5, v3

    .line 44
    :cond_2
    move-wide v3, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {v1, v2}, Lavfi;->z(D)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-wide v5, 0x3fe3333333333333L    # 0.6

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-wide v5, 0x3fd999999999999aL    # 0.4

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v0, Laizz;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v6}, Laizz;-><init>(DDD)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method private static I(Laizz;)Laizz;
    .locals 9

    .line 1
    iget-wide v0, p0, Laizz;->c:D

    .line 2
    .line 3
    new-instance v2, Laizz;

    .line 4
    .line 5
    iget-wide v3, p0, Laizz;->a:D

    .line 6
    .line 7
    iget-wide v5, p0, Laizz;->b:D

    .line 8
    .line 9
    const-wide v7, -0x4056666666666666L    # -0.05

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-double/2addr v7, v0

    .line 15
    invoke-direct/range {v2 .. v8}, Laizz;-><init>(DDD)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method private static J(D)D
    .locals 2

    .line 1
    const-wide v0, 0x3fa41c8216c61523L    # 0.03928

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v0, p0, v0

    .line 7
    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    add-double/2addr p0, v0

    .line 23
    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr p0, v0

    .line 29
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    :goto_0
    return-wide p0
.end method

.method public static final synthetic a(Lajkt;)Lavfe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavfe;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lajkt;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavfe;

    .line 7
    .line 8
    sget-object v0, Lavfe;->a:Lavfe;

    .line 9
    .line 10
    iget v0, p0, Lavfe;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    iput v0, p0, Lavfe;->b:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lavfe;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public static c(Ljava/security/MessageDigest;)Lahhs;
    .locals 4

    .line 1
    invoke-static {p0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lahdi;

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lahdi;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lahhs;->a(Lahhh;)Lahhs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/CharSequence;

    .line 27
    .line 28
    const-string v2, "md5"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/CharSequence;

    .line 41
    .line 42
    const-string v3, "sha-1"

    .line 43
    .line 44
    invoke-static {v1, v3}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-string v0, "md5="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v0, "sha1="

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v0, Laibg;->d:Laibg;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Laibg;->j([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 101
    .line 102
    :goto_1
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lavgm;Lavgl;)Lavgv;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    new-instance v0, Lavgn;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, p2, p3}, Lavgn;-><init>(Ljava/net/HttpURLConnection;Ljava/lang/String;Lavgm;Lavgl;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p2, "Http connection could not be created."

    .line 22
    .line 23
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :catch_1
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p2, "Url is malformed."

    .line 31
    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public static final synthetic e(Lajkr;)Lavog;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavog;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final f(Lajqd;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavog;

    .line 7
    .line 8
    sget-object v0, Lavog;->a:Lavog;

    .line 9
    .line 10
    iput-object p0, p1, Lavog;->e:Lajqd;

    .line 11
    .line 12
    iget p0, p1, Lavog;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    iput p0, p1, Lavog;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic g(Lajkr;)Lavmm;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavmm;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final h(Lajkg;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iput-object p0, p1, Lavmm;->g:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavmm;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    iput p0, p1, Lavmm;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final i(JLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p2, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iget v0, p2, Lavmm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p2, Lavmm;->b:I

    .line 15
    .line 16
    iput-wide p0, p2, Lavmm;->e:J

    .line 17
    .line 18
    return-void
.end method

.method public static final j(Lajkg;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iput-object p0, p1, Lavmm;->h:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavmm;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    iput p0, p1, Lavmm;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final k(Lajkg;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iput-object p0, p1, Lavmm;->f:Lajkg;

    .line 11
    .line 12
    iget p0, p1, Lavmm;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lavmm;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final l(Lavmk;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iput-object p0, p1, Lavmm;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 p0, 0x66

    .line 13
    .line 14
    iput p0, p1, Lavmm;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public static final m(FLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    iget v0, p1, Lavmm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x10

    .line 13
    .line 14
    iput v0, p1, Lavmm;->b:I

    .line 15
    .line 16
    iput p0, p1, Lavmm;->i:F

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic n(Ljava/lang/Iterable;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    invoke-virtual {p1}, Lavmm;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lavmm;->k:Lajlq;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic o(Lavne;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    invoke-virtual {p1}, Lavmm;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lavmm;->k:Lajlq;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic p(Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavmm;

    .line 7
    .line 8
    sget-object v0, Lavmm;->a:Lavmm;

    .line 9
    .line 10
    invoke-static {}, Lavmm;->emptyProtobufList()Lajlq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lavmm;->k:Lajlq;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic q(Lajkr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Lavmm;

    .line 4
    .line 5
    iget-object p0, p0, Lavmm;->k:Lajlq;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic r(Lajkr;)Lavmh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lavmh;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final s(Larsb;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lavmh;

    .line 7
    .line 8
    sget-object v0, Lavmh;->a:Lavmh;

    .line 9
    .line 10
    iput-object p0, p1, Lavmh;->d:Larsb;

    .line 11
    .line 12
    iget p0, p1, Lavmh;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lavmh;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final t(Ljava/lang/String;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lavmh;

    .line 10
    .line 11
    sget-object v0, Lavmh;->a:Lavmh;

    .line 12
    .line 13
    iget v0, p1, Lavmh;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p1, Lavmh;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Lavmh;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static u(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p0, 0x9

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method public static v(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    add-int/lit8 p0, p0, -0x2

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string v0, "Can\'t get the number of an unknown enum value."

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa0

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x65f

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const-string p0, "null"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "YT_MUSIC_ATV_ANDROID_PRIMES"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string p0, "YT_MUSIC_ANDROID_PRIMES"

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method static x(Laizz;)I
    .locals 8

    .line 1
    invoke-static {p0}, Laizy;->b(Laizz;)Lajac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lajac;->c()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    shl-long/2addr v0, v4

    .line 22
    invoke-virtual {p0}, Lajac;->b()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    mul-double/2addr v4, v2

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const/16 v6, 0x8

    .line 32
    .line 33
    shl-long/2addr v4, v6

    .line 34
    invoke-virtual {p0}, Lajac;->a()D

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    mul-double/2addr v6, v2

    .line 39
    or-long/2addr v0, v4

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    or-long/2addr v0, v2

    .line 45
    long-to-int p0, v0

    .line 46
    const/high16 v0, -0x1000000

    .line 47
    .line 48
    or-int/2addr p0, v0

    .line 49
    return p0
.end method

.method static y(Laizz;DD)Laizz;
    .locals 7

    .line 1
    new-instance v0, Laizz;

    .line 2
    .line 3
    iget-wide v1, p0, Laizz;->a:D

    .line 4
    .line 5
    move-wide v3, p1

    .line 6
    move-wide v5, p3

    .line 7
    invoke-direct/range {v0 .. v6}, Laizz;-><init>(DDD)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method static z(D)Z
    .locals 2

    .line 1
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    .line 2
    .line 3
    cmpl-double v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 8
    .line 9
    cmpg-double p0, p0, v0

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method
