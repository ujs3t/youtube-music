.class public final Lejp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lpk;

.field private static final b:Lpk;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "sk"

    .line 2
    .line 3
    const-string v9, "sa"

    .line 4
    .line 5
    const-string v0, "a"

    .line 6
    .line 7
    const-string v1, "p"

    .line 8
    .line 9
    const-string v2, "s"

    .line 10
    .line 11
    const-string v3, "rz"

    .line 12
    .line 13
    const-string v4, "r"

    .line 14
    .line 15
    const-string v5, "o"

    .line 16
    .line 17
    const-string v6, "so"

    .line 18
    .line 19
    const-string v7, "eo"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lejp;->a:Lpk;

    .line 30
    .line 31
    const-string v0, "k"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpk;->ac([Ljava/lang/String;)Lpk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lejp;->b:Lpk;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Leku;Leep;)Leie;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Leku;->p()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const/4 v10, 0x3

    .line 10
    if-ne v8, v10, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Leku;->h()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v17, 0x0

    .line 21
    .line 22
    const/16 v18, 0x0

    .line 23
    .line 24
    const/16 v19, 0x0

    .line 25
    .line 26
    const/16 v20, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Leku;->n()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    sget-object v1, Lejp;->a:Lpk;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Leku;->q(Lpk;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    packed-switch v1, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Leku;->l()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Leku;->m()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :pswitch_0
    invoke-static {v0, v2, v5}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 56
    .line 57
    .line 58
    move-result-object v20

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :pswitch_1
    invoke-static {v0, v2, v5}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 62
    .line 63
    .line 64
    move-result-object v19

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :pswitch_2
    invoke-static {v0, v2, v5}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :pswitch_3
    invoke-static {v0, v2, v5}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :pswitch_4
    new-instance v11, Lehx;

    .line 80
    .line 81
    sget-object v1, Lejv;->c:Lejv;

    .line 82
    .line 83
    invoke-static {v0, v2, v3, v1, v5}, Lekd;->a(Leku;Leep;FLekr;Z)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v11, v1}, Leig;-><init>(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :pswitch_5
    const-string v1, "Lottie doesn\'t support 3D layers."

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Leep;->e(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :pswitch_6
    invoke-static {v0, v2, v5}, Ldfh;->h(Leku;Leep;Z)Lehv;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    iget-object v9, v15, Leig;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    new-instance v1, Leli;

    .line 110
    .line 111
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget v4, v2, Leep;->k:F

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v4, v3

    .line 124
    invoke-direct/range {v1 .. v7}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_1
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Leli;

    .line 136
    .line 137
    iget-object v1, v1, Leli;->b:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    new-instance v1, Leli;

    .line 142
    .line 143
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget v4, v2, Leep;->k:F

    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    move/from16 v16, v5

    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    move-object v4, v3

    .line 158
    move/from16 v10, v16

    .line 159
    .line 160
    invoke-direct/range {v1 .. v7}, Leli;-><init>(Leep;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v9, v10, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :pswitch_7
    move v10, v5

    .line 168
    new-instance v14, Leia;

    .line 169
    .line 170
    sget-object v1, Lejv;->f:Lejv;

    .line 171
    .line 172
    invoke-static {v0, v2, v3, v1, v10}, Lekd;->a(Leku;Leep;FLekr;Z)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v14, v1}, Leig;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lejn;->b(Leku;Leep;)Leif;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    goto :goto_3

    .line 185
    :pswitch_9
    invoke-virtual {v0}, Leku;->h()V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {v0}, Leku;->n()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    sget-object v1, Lejp;->b:Lpk;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Leku;->q(Lpk;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_2

    .line 201
    .line 202
    invoke-virtual {v0}, Leku;->l()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Leku;->m()V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_2
    invoke-static/range {p0 .. p1}, Lejn;->a(Leku;Leep;)Lehy;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    :goto_2
    goto :goto_1

    .line 214
    :cond_3
    invoke-virtual {v0}, Leku;->j()V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_3
    const/4 v10, 0x3

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_5
    move v1, v10

    .line 221
    move v10, v5

    .line 222
    if-ne v8, v1, :cond_6

    .line 223
    .line 224
    invoke-virtual {v0}, Leku;->j()V

    .line 225
    .line 226
    .line 227
    :cond_6
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-virtual {v12}, Lehy;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget-object v0, v12, Lehy;->a:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Leli;

    .line 242
    .line 243
    iget-object v0, v0, Leli;->b:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Landroid/graphics/PointF;

    .line 246
    .line 247
    invoke-virtual {v0, v4, v4}, Landroid/graphics/PointF;->equals(FF)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    :cond_7
    const/4 v12, 0x0

    .line 254
    :cond_8
    if-eqz v13, :cond_9

    .line 255
    .line 256
    instance-of v0, v13, Leic;

    .line 257
    .line 258
    if-nez v0, :cond_a

    .line 259
    .line 260
    invoke-interface {v13}, Leif;->c()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    invoke-interface {v13}, Leif;->b()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Leli;

    .line 275
    .line 276
    iget-object v0, v0, Leli;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Landroid/graphics/PointF;

    .line 279
    .line 280
    invoke-virtual {v0, v4, v4}, Landroid/graphics/PointF;->equals(FF)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    :cond_9
    const/4 v13, 0x0

    .line 287
    :cond_a
    invoke-static {v15}, Lejp;->b(Lehv;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const/4 v1, 0x1

    .line 292
    if-ne v1, v0, :cond_b

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    :cond_b
    if-eqz v14, :cond_c

    .line 296
    .line 297
    invoke-virtual {v14}, Leig;->c()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_d

    .line 302
    .line 303
    iget-object v0, v14, Leig;->a:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Leli;

    .line 310
    .line 311
    iget-object v0, v0, Leli;->b:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Lell;

    .line 314
    .line 315
    iget v2, v0, Lell;->a:F

    .line 316
    .line 317
    cmpl-float v2, v2, v3

    .line 318
    .line 319
    if-nez v2, :cond_d

    .line 320
    .line 321
    iget v0, v0, Lell;->b:F

    .line 322
    .line 323
    cmpl-float v0, v0, v3

    .line 324
    .line 325
    if-nez v0, :cond_d

    .line 326
    .line 327
    :cond_c
    const/4 v14, 0x0

    .line 328
    :cond_d
    invoke-static/range {v19 .. v19}, Lejp;->b(Lehv;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-ne v1, v0, :cond_e

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    :cond_e
    invoke-static/range {v20 .. v20}, Lejp;->b(Lehv;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-ne v1, v0, :cond_f

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    :cond_f
    move-object/from16 v16, v11

    .line 345
    .line 346
    new-instance v11, Leie;

    .line 347
    .line 348
    invoke-direct/range {v11 .. v20}, Leie;-><init>(Lehy;Leif;Leia;Lehv;Lehx;Lehv;Lehv;Lehv;Lehv;)V

    .line 349
    .line 350
    .line 351
    return-object v11

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic b(Lehv;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Leig;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Leig;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Leli;

    .line 18
    .line 19
    iget-object p0, p0, Leli;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpl-float p0, p0, v1

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    :cond_0
    move v0, v2

    .line 33
    :cond_1
    return v0
.end method
