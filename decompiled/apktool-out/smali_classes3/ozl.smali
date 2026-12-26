.class public final Lozl;
.super Loxa;
.source "PG"


# virtual methods
.method public final J(Lmlr;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v4, v0, Lmlr;->c:J

    .line 10
    .line 11
    const-wide/16 v6, 0x93

    .line 12
    .line 13
    add-long/2addr v4, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    iget-wide v4, v3, Lmlr;->c:J

    .line 21
    .line 22
    const-wide/16 v6, 0xe

    .line 23
    .line 24
    add-long/2addr v6, v4

    .line 25
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    and-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    const-wide/16 v6, 0x9

    .line 32
    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    const-wide/16 v8, 0xb4

    .line 36
    .line 37
    add-long/2addr v8, v4

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-static {v8, v9, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-ne v2, v8, :cond_8

    .line 45
    .line 46
    const-wide/16 v9, 0xbc

    .line 47
    .line 48
    add-long/2addr v4, v9

    .line 49
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x0

    .line 58
    cmpl-float v2, v2, v4

    .line 59
    .line 60
    if-lez v2, :cond_8

    .line 61
    .line 62
    iget-wide v11, v3, Lmlr;->c:J

    .line 63
    .line 64
    add-long v13, v11, v6

    .line 65
    .line 66
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    and-int/lit8 v2, v2, 0x20

    .line 71
    .line 72
    if-nez v2, :cond_8

    .line 73
    .line 74
    const-wide/16 v13, 0x8

    .line 75
    .line 76
    add-long/2addr v13, v11

    .line 77
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    and-int/2addr v2, v8

    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    and-int/lit8 v2, v2, 0x8

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    const-wide/16 v13, 0x28

    .line 93
    .line 94
    add-long/2addr v11, v13

    .line 95
    invoke-static {v11, v12, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    cmpl-float v2, v2, v4

    .line 104
    .line 105
    if-gtz v2, :cond_8

    .line 106
    .line 107
    :cond_0
    iget-wide v4, v3, Lmlr;->c:J

    .line 108
    .line 109
    const-wide/16 v11, 0xd

    .line 110
    .line 111
    add-long v13, v4, v11

    .line 112
    .line 113
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    and-int/lit8 v2, v2, 0x10

    .line 118
    .line 119
    const-wide/16 v13, 0x9c

    .line 120
    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    add-long/2addr v4, v13

    .line 124
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v2, v0

    .line 130
    :goto_0
    move v4, v0

    .line 131
    :goto_1
    if-ge v4, v2, :cond_4

    .line 132
    .line 133
    move-wide v15, v6

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    iget-wide v6, v3, Lmlr;->c:J

    .line 137
    .line 138
    const-wide/16 v17, 0x1b

    .line 139
    .line 140
    add-long v6, v6, v17

    .line 141
    .line 142
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    move v5, v8

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move v5, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-static {v4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    :goto_2
    if-nez v5, :cond_9

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    move-wide v6, v15

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    iget-object v2, v1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 163
    .line 164
    check-cast v2, Lozq;

    .line 165
    .line 166
    iget-wide v4, v3, Lmlr;->c:J

    .line 167
    .line 168
    add-long/2addr v4, v9

    .line 169
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    iget-wide v5, v3, Lmlr;->c:J

    .line 178
    .line 179
    const-wide/16 v7, 0xb8

    .line 180
    .line 181
    add-long/2addr v7, v5

    .line 182
    invoke-static {v7, v8, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    const-wide/16 v8, 0xc0

    .line 187
    .line 188
    add-long/2addr v5, v8

    .line 189
    invoke-static {v5, v6, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iget-wide v8, v3, Lmlr;->c:J

    .line 198
    .line 199
    const-wide/16 v15, 0xc4

    .line 200
    .line 201
    add-long/2addr v8, v15

    .line 202
    invoke-static {v8, v9, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-virtual {v2, v4, v7, v5, v6}, Lozq;->t(FIFF)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, Lpbo;->h:Lpbj;

    .line 214
    .line 215
    iget-wide v4, v3, Lmlr;->c:J

    .line 216
    .line 217
    add-long/2addr v11, v4

    .line 218
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    and-int/lit8 v6, v6, 0x10

    .line 223
    .line 224
    if-eqz v6, :cond_5

    .line 225
    .line 226
    add-long/2addr v4, v13

    .line 227
    invoke-static {v4, v5, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-gtz v0, :cond_6

    .line 232
    .line 233
    :cond_5
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-virtual {v2}, Lpbj;->o()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_b

    .line 240
    .line 241
    :cond_6
    iget-object v0, v1, Lpbo;->h:Lpbj;

    .line 242
    .line 243
    if-nez v0, :cond_7

    .line 244
    .line 245
    new-instance v0, Lpbj;

    .line 246
    .line 247
    invoke-direct {v0}, Lpbj;-><init>()V

    .line 248
    .line 249
    .line 250
    iput-object v0, v1, Lpbo;->h:Lpbj;

    .line 251
    .line 252
    iget-object v0, v1, Lpbo;->h:Lpbj;

    .line 253
    .line 254
    invoke-virtual {v1}, Lpbo;->getAlpha()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iput v2, v0, Lpbj;->b:F

    .line 259
    .line 260
    iget-object v0, v1, Lpbo;->h:Lpbj;

    .line 261
    .line 262
    iget v2, v1, Lpbo;->d:F

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lpbj;->j(Landroid/view/View;F)V

    .line 265
    .line 266
    .line 267
    :cond_7
    iget-object v0, v1, Lpbo;->h:Lpbj;

    .line 268
    .line 269
    iget v4, v1, Lpbo;->d:F

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v2, p0

    .line 273
    .line 274
    invoke-virtual/range {v0 .. v5}, Lpbj;->t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;Lmlr;FZ)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move-wide v15, v6

    .line 279
    :cond_9
    iget-wide v4, v3, Lmlr;->c:J

    .line 280
    .line 281
    add-long/2addr v4, v15

    .line 282
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    and-int/lit8 v0, v0, 0x20

    .line 287
    .line 288
    if-nez v0, :cond_a

    .line 289
    .line 290
    iget-object v0, v1, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 291
    .line 292
    check-cast v0, Lozq;

    .line 293
    .line 294
    invoke-virtual {v0}, Lozq;->q()V

    .line 295
    .line 296
    .line 297
    :cond_a
    invoke-super/range {p0 .. p1}, Loxa;->J(Lmlr;)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_3
    return-void
.end method

.method public final P(FIFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    check-cast p0, Lozq;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lozq;->t(FIFF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lozl;->postInvalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    check-cast v0, Lozq;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lowl;->F(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Loxa;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method
