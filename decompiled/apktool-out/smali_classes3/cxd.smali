.class public final Lcxd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagb;

    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lcxd;->c:Ljava/lang/Object;

    new-instance v0, Lagb;

    .line 1648
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lcxd;->d:Ljava/lang/Object;

    new-instance v0, Lagb;

    .line 1649
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lcxd;->a:Ljava/lang/Object;

    new-instance v0, Lagb;

    .line 1650
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lcxd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ldjv;)V
    .locals 6

    .line 1654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcxd;->d:Ljava/lang/Object;

    new-instance p1, Lzm;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lzm;-><init>(I)V

    iput-object p1, p0, Lcxd;->c:Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ldjv;

    .line 1655
    invoke-virtual {p2}, Ldjv;->e()I

    move-result p1

    const v0, 0x186a0

    if-gt p1, v0, :cond_2

    const/4 v0, 0x1

    shl-int/2addr p1, v0

    .line 1656
    new-array p1, p1, [C

    iput-object p1, p0, Lcxd;->a:Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ldjv;

    .line 1657
    invoke-virtual {p2}, Ldjv;->e()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_1

    .line 1658
    new-instance v2, Lbcx;

    invoke-direct {v2, p0, v1}, Lbcx;-><init>(Lcxd;I)V

    .line 1659
    invoke-virtual {v2}, Lbcx;->c()I

    move-result v3

    iget-object v4, p0, Lcxd;->a:Ljava/lang/Object;

    shl-int/lit8 v5, v1, 0x1

    check-cast v4, [C

    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 1660
    invoke-virtual {v2}, Lbcx;->b()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, p2

    :goto_1
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v3, v4}, Laug;->f(ZLjava/lang/Object;)V

    iget-object v3, p0, Lcxd;->c:Ljava/lang/Object;

    .line 1661
    invoke-virtual {v2}, Lbcx;->b()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    check-cast v3, Lzm;

    invoke-virtual {v3, v2, p2, v4}, Lzm;->c(Lbcx;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 1662
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Metadata list length is too large."

    .line 1663
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcxp;Lzl;[B[Laddm;)V
    .locals 0

    .line 1653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcxd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcxd;->a:Ljava/lang/Object;

    iput-object p4, p0, Lcxd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[J[Lcqg;)V
    .locals 0

    .line 1646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcxd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcxd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcxd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1651
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxd;->a:Ljava/lang/Object;

    const-string v0, "video/mp2t"

    iput-object v0, p0, Lcxd;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcow;

    iput-object p1, p0, Lcxd;->d:Ljava/lang/Object;

    new-instance p1, Lbpg;

    new-instance v0, Lcxc;

    const/4 v1, 0x0

    .line 1652
    invoke-direct {v0, p0, v1}, Lcxc;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lbpg;-><init>(Lbpf;)V

    iput-object p1, p0, Lcxd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lemi;Lemi;Lemi;)V
    .locals 0

    .line 1664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    move-result-object p1

    goto :goto_0

    .line 1665
    :cond_0
    sget-object p1, Lahsj;->a:Lahne;

    .line 1666
    :goto_0
    iput-object p1, p0, Lcxd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcxd;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcxd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcxd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lagb;

    .line 13
    .line 14
    invoke-direct {v3}, Lagb;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, Lcxd;->d:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v2, v1, Lcxd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v4, v1, Lcxd;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, v1, Lcxd;->a:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v1, v4}, Lcxd;->k(Ljava/lang/String;)Lsv;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget v5, v3, Lsv;->a:I

    .line 33
    .line 34
    const-string v6, "VS#Pkg"

    .line 35
    .line 36
    const-string v11, "permission"

    .line 37
    .line 38
    const/4 v7, 0x6

    .line 39
    const-string v12, "sha256Cert"

    .line 40
    .line 41
    const-string v13, "packageName"

    .line 42
    .line 43
    const/4 v14, 0x2

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v20, 0x0

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    if-eqz v5, :cond_16

    .line 49
    .line 50
    if-eq v5, v8, :cond_15

    .line 51
    .line 52
    const-string v18, "Found unsupported visibility version: "

    .line 53
    .line 54
    if-ne v5, v14, :cond_14

    .line 55
    .line 56
    invoke-virtual {v3}, Lsv;->a()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v5, Luy;->a:Lsm;

    .line 61
    .line 62
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    sget-object v7, Lts;->a:Lsm;

    .line 69
    .line 70
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    sget-object v10, Luy;->c:Lsm;

    .line 77
    .line 78
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_0

    .line 83
    .line 84
    new-array v3, v14, [Lsm;

    .line 85
    .line 86
    aput-object v5, v3, v20

    .line 87
    .line 88
    aput-object v7, v3, v8

    .line 89
    .line 90
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 95
    .line 96
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 97
    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Ljava/lang/String;

    .line 100
    .line 101
    move-object v10, v2

    .line 102
    check-cast v10, Ltw;

    .line 103
    .line 104
    const/4 v9, 0x2

    .line 105
    const/4 v10, 0x0

    .line 106
    const-string v3, "VS#Pkg"

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    invoke-virtual/range {v2 .. v10}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iget-boolean v2, v3, Lsw;->a:Z

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    new-instance v0, Ltt;

    .line 118
    .line 119
    const-string v1, "Fail to force override deprecated visibility schema with public acl."

    .line 120
    .line 121
    invoke-direct {v0, v14, v1, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_0
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    sget-object v2, Lts;->a:Lsm;

    .line 132
    .line 133
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    :cond_1
    const/4 v14, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-array v2, v14, [Lsm;

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    aput-object v5, v2, v20

    .line 146
    .line 147
    sget-object v3, Lts;->a:Lsm;

    .line 148
    .line 149
    const/16 v19, 0x1

    .line 150
    .line 151
    aput-object v3, v2, v19

    .line 152
    .line 153
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 158
    .line 159
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 160
    .line 161
    move-object/from16 v2, p2

    .line 162
    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    move-object/from16 v2, p1

    .line 166
    .line 167
    check-cast v2, Ltw;

    .line 168
    .line 169
    const/4 v9, 0x2

    .line 170
    const/4 v10, 0x0

    .line 171
    const-string v3, "VS#Pkg"

    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    move-object/from16 v2, p1

    .line 175
    .line 176
    move-object/from16 v4, p2

    .line 177
    .line 178
    move/from16 v14, v19

    .line 179
    .line 180
    invoke-virtual/range {v2 .. v10}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-boolean v2, v3, Lsw;->a:Z

    .line 185
    .line 186
    if-eqz v2, :cond_13

    .line 187
    .line 188
    :goto_0
    move-object v2, v0

    .line 189
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Lcxd;->k(Ljava/lang/String;)Lsv;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget v3, v2, Lsv;->a:I

    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    if-ne v3, v14, :cond_4

    .line 200
    .line 201
    invoke-virtual {v2}, Lsv;->a()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v3, Luy;->b:Lsm;

    .line 206
    .line 207
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_3

    .line 212
    .line 213
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 218
    .line 219
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    check-cast v2, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    check-cast v2, Ltw;

    .line 227
    .line 228
    const/4 v9, 0x1

    .line 229
    const/4 v10, 0x0

    .line 230
    const-string v3, "VS#Pkg"

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    move-object v4, v0

    .line 236
    invoke-virtual/range {v2 .. v10}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-boolean v0, v0, Lsw;->a:Z

    .line 241
    .line 242
    if-nez v0, :cond_3

    .line 243
    .line 244
    new-instance v0, Ltt;

    .line 245
    .line 246
    const-string v1, "Fail to set the overlay visibility schema to AppSearch. You may need to create new overlay schema."

    .line 247
    .line 248
    const/4 v3, 0x2

    .line 249
    invoke-direct {v0, v3, v1, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_3
    move-object/from16 v4, p3

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    const/4 v3, 0x2

    .line 257
    new-instance v0, Ltt;

    .line 258
    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    move-object/from16 v4, v18

    .line 262
    .line 263
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget v2, v2, Lsv;->a:I

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v3, v1, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :cond_5
    sget-object v0, Luy;->b:Lsm;

    .line 280
    .line 281
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 286
    .line 287
    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 288
    .line 289
    move-object/from16 v0, p3

    .line 290
    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v0, p1

    .line 294
    .line 295
    check-cast v0, Ltw;

    .line 296
    .line 297
    const/4 v9, 0x1

    .line 298
    const/4 v10, 0x0

    .line 299
    const-string v3, "VS#Pkg"

    .line 300
    .line 301
    const/4 v8, 0x1

    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    invoke-virtual/range {v2 .. v10}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-boolean v2, v0, Lsw;->a:Z

    .line 311
    .line 312
    if-eqz v2, :cond_12

    .line 313
    .line 314
    :goto_1
    move-object v0, v4

    .line 315
    check-cast v0, Ljava/lang/String;

    .line 316
    .line 317
    const-string v0, "androidVOverlay"

    .line 318
    .line 319
    invoke-direct {v1, v4, v0}, Lcxd;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v2, Lagb;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-direct {v2, v3}, Lahd;-><init>(I)V

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-ge v8, v3, :cond_6

    .line 338
    .line 339
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lst;

    .line 344
    .line 345
    invoke-virtual {v3}, Lst;->e()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    add-int/lit8 v8, v8, 0x1

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_6
    iget-object v0, v1, Lcxd;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    const-string v3, ""

    .line 360
    .line 361
    invoke-direct {v1, v0, v3}, Lcxd;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const/4 v8, 0x0

    .line 366
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-ge v8, v0, :cond_2d

    .line 371
    .line 372
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lst;

    .line 377
    .line 378
    invoke-virtual {v4}, Lst;->e()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Lst;

    .line 387
    .line 388
    iget-object v5, v1, Lcxd;->d:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v4}, Lst;->e()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    if-eqz v0, :cond_7

    .line 398
    .line 399
    :try_start_0
    const-string v7, "visibilityProtoSerializeProperty"

    .line 400
    .line 401
    invoke-virtual {v0, v7}, Lst;->k(Ljava/lang/String;)[B

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_7

    .line 406
    .line 407
    sget-object v7, Ljyh;->DEFAULT_INSTANCE:Ljyh;

    .line 408
    .line 409
    invoke-static {v7, v0}, Lmeu;->x(Lmeu;[B)Lmeu;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    check-cast v0, Ljyh;
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :catch_0
    move-exception v0

    .line 417
    const-string v7, "AppSearchVisibilityToDo"

    .line 418
    .line 419
    const-string v9, "Get an invalid android V visibility overlay proto."

    .line 420
    .line 421
    invoke-static {v7, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 422
    .line 423
    .line 424
    :cond_7
    move-object v0, v15

    .line 425
    :goto_4
    new-instance v7, Lte;

    .line 426
    .line 427
    invoke-direct {v7}, Lte;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v13}, Lst;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v4, v12}, Lst;->o(Ljava/lang/String;)[[B

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-eqz v9, :cond_8

    .line 439
    .line 440
    if-eqz v10, :cond_8

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    :goto_5
    array-length v15, v9

    .line 444
    if-ge v14, v15, :cond_8

    .line 445
    .line 446
    new-instance v15, Lta;

    .line 447
    .line 448
    move-object/from16 p1, v2

    .line 449
    .line 450
    aget-object v2, v9, v14

    .line 451
    .line 452
    move-object/from16 p2, v3

    .line 453
    .line 454
    aget-object v3, v10, v14

    .line 455
    .line 456
    invoke-direct {v15, v2, v3}, Lta;-><init>(Ljava/lang/String;[B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v15}, Lte;->b(Lta;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v14, v14, 0x1

    .line 463
    .line 464
    move-object/from16 v2, p1

    .line 465
    .line 466
    move-object/from16 v3, p2

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_8
    move-object/from16 p1, v2

    .line 470
    .line 471
    move-object/from16 p2, v3

    .line 472
    .line 473
    invoke-virtual {v4, v11}, Lst;->m(Ljava/lang/String;)[Lst;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-eqz v2, :cond_b

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    :goto_6
    array-length v9, v2

    .line 481
    if-ge v3, v9, :cond_b

    .line 482
    .line 483
    aget-object v9, v2, v3

    .line 484
    .line 485
    const-string v10, "allRequiredPermissions"

    .line 486
    .line 487
    invoke-virtual {v9, v10}, Lst;->l(Ljava/lang/String;)[J

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    if-eqz v9, :cond_a

    .line 492
    .line 493
    array-length v10, v9

    .line 494
    new-instance v14, Lagd;

    .line 495
    .line 496
    invoke-direct {v14, v10}, Lagd;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    :goto_7
    move-object/from16 p3, v2

    .line 501
    .line 502
    move/from16 v16, v3

    .line 503
    .line 504
    if-ge v15, v10, :cond_9

    .line 505
    .line 506
    aget-wide v2, v9, v15

    .line 507
    .line 508
    long-to-int v2, v2

    .line 509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v14, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    add-int/lit8 v15, v15, 0x1

    .line 517
    .line 518
    move-object/from16 v2, p3

    .line 519
    .line 520
    move/from16 v3, v16

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_9
    invoke-virtual {v7, v14}, Lte;->c(Ljava/util/Set;)V

    .line 524
    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_a
    move-object/from16 p3, v2

    .line 528
    .line 529
    move/from16 v16, v3

    .line 530
    .line 531
    :goto_8
    add-int/lit8 v16, v16, 0x1

    .line 532
    .line 533
    move-object/from16 v2, p3

    .line 534
    .line 535
    move/from16 v3, v16

    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_b
    if-eqz v0, :cond_d

    .line 539
    .line 540
    iget-object v2, v0, Ljyh;->visibilityConfig_:Ljyj;

    .line 541
    .line 542
    if-nez v2, :cond_c

    .line 543
    .line 544
    sget-object v2, Ljyj;->DEFAULT_INSTANCE:Ljyj;

    .line 545
    .line 546
    :cond_c
    invoke-static {v2}, Luy;->b(Ljyj;)Ltf;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Ltf;->a()Lta;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v7, v2}, Lte;->d(Lta;)V

    .line 555
    .line 556
    .line 557
    :cond_d
    invoke-virtual {v7}, Lte;->a()Ltf;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v4}, Lst;->e()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    new-instance v7, Lsx;

    .line 566
    .line 567
    invoke-direct {v7, v3}, Lsx;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4}, Lst;->p()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v7, v3}, Lsx;->f(Z)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Lsx;->b()V

    .line 578
    .line 579
    .line 580
    new-instance v3, Lte;

    .line 581
    .line 582
    invoke-direct {v3, v2}, Lte;-><init>(Ltf;)V

    .line 583
    .line 584
    .line 585
    iput-object v3, v7, Lsx;->b:Lte;

    .line 586
    .line 587
    if-eqz v0, :cond_11

    .line 588
    .line 589
    iget v2, v0, Ljyh;->writerUid_:I

    .line 590
    .line 591
    invoke-virtual {v7}, Lsx;->b()V

    .line 592
    .line 593
    .line 594
    iput v2, v7, Lsx;->c:I

    .line 595
    .line 596
    iget-object v0, v0, Ljyh;->visibleToConfigs_:Lmff;

    .line 597
    .line 598
    const/4 v2, 0x0

    .line 599
    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-ge v2, v3, :cond_11

    .line 604
    .line 605
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Ljyj;

    .line 610
    .line 611
    invoke-static {v3}, Luy;->d(Ljyj;)Ljyj;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4}, Ljyj;->b()I

    .line 616
    .line 617
    .line 618
    move-result v9

    .line 619
    if-lez v9, :cond_e

    .line 620
    .line 621
    invoke-virtual {v4}, Ljyj;->c()I

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-gtz v9, :cond_10

    .line 626
    .line 627
    :cond_e
    invoke-static {v4}, Luy;->f(Ljyj;)Z

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-nez v9, :cond_10

    .line 632
    .line 633
    invoke-virtual {v3}, Ljyj;->b()I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    if-eqz v9, :cond_f

    .line 638
    .line 639
    invoke-virtual {v3}, Ljyj;->c()I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-gtz v9, :cond_f

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    :goto_a
    invoke-virtual {v3}, Ljyj;->b()I

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-ge v9, v10, :cond_10

    .line 651
    .line 652
    invoke-virtual {v3, v9}, Ljyj;->d(I)Ljyi;

    .line 653
    .line 654
    .line 655
    move-result-object v10

    .line 656
    invoke-static {v10}, Luy;->g(Ljyi;)Z

    .line 657
    .line 658
    .line 659
    move-result v10

    .line 660
    if-eqz v10, :cond_f

    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_f
    invoke-static {v4}, Luy;->b(Ljyj;)Ltf;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v7, v3}, Lsx;->c(Ltf;)V

    .line 670
    .line 671
    .line 672
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_11
    invoke-virtual {v7}, Lsx;->a()Lsy;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    add-int/lit8 v8, v8, 0x1

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    move-object/from16 v3, p2

    .line 687
    .line 688
    const/4 v15, 0x0

    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :cond_12
    new-instance v1, Ltt;

    .line 692
    .line 693
    iget-object v0, v0, Lsw;->c:Ljava/lang/String;

    .line 694
    .line 695
    const/4 v14, 0x2

    .line 696
    const/4 v15, 0x0

    .line 697
    invoke-direct {v1, v14, v0, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v1

    .line 701
    :cond_13
    const/4 v14, 0x2

    .line 702
    new-instance v0, Ltt;

    .line 703
    .line 704
    const-string v1, "Fail to set the latest visibility schema to AppSearch. You may need to update the visibility schema version number."

    .line 705
    .line 706
    invoke-direct {v0, v14, v1, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :cond_14
    move-object/from16 v4, v18

    .line 711
    .line 712
    new-instance v0, Ltt;

    .line 713
    .line 714
    new-instance v1, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget v3, v3, Lsv;->a:I

    .line 720
    .line 721
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    invoke-direct {v0, v14, v1, v15}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 729
    .line 730
    .line 731
    throw v0

    .line 732
    :cond_15
    move v14, v8

    .line 733
    const/4 v2, 0x0

    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    goto/16 :goto_14

    .line 737
    .line 738
    :cond_16
    move v14, v8

    .line 739
    invoke-virtual {v3}, Lsv;->a()Ljava/util/Set;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_1c

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    check-cast v3, Lsm;

    .line 758
    .line 759
    iget-object v3, v3, Lsm;->a:Ljava/lang/String;

    .line 760
    .line 761
    const-string v4, "VisibilityType"

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    if-nez v4, :cond_17

    .line 768
    .line 769
    const-string v4, "PackageAccessibleType"

    .line 770
    .line 771
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-nez v3, :cond_17

    .line 776
    .line 777
    goto :goto_b

    .line 778
    :cond_17
    move-object v0, v2

    .line 779
    check-cast v0, Ltw;

    .line 780
    .line 781
    iget-object v0, v2, Ltw;->b:Luj;

    .line 782
    .line 783
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 788
    .line 789
    .line 790
    :try_start_1
    new-instance v0, Lagb;

    .line 791
    .line 792
    invoke-direct {v0}, Lagb;-><init>()V

    .line 793
    .line 794
    .line 795
    move-object v3, v2

    .line 796
    check-cast v3, Ltw;

    .line 797
    .line 798
    iget-object v3, v2, Ltw;->k:Lcxd;

    .line 799
    .line 800
    iget-object v3, v3, Lcxd;->c:Ljava/lang/Object;

    .line 801
    .line 802
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    if-eqz v4, :cond_19

    .line 819
    .line 820
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v4}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v8

    .line 834
    check-cast v8, Ljava/util/Set;

    .line 835
    .line 836
    if-nez v8, :cond_18

    .line 837
    .line 838
    new-instance v8, Lagd;

    .line 839
    .line 840
    const/4 v9, 0x0

    .line 841
    invoke-direct {v8, v9}, Lagd;-><init>(I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    :cond_18
    invoke-static {v4}, Lee;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852
    .line 853
    .line 854
    goto :goto_c

    .line 855
    :cond_19
    const/4 v9, 0x0

    .line 856
    iget-object v3, v2, Ltw;->b:Luj;

    .line 857
    .line 858
    invoke-virtual {v3}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 863
    .line 864
    .line 865
    new-instance v3, Ljava/util/ArrayList;

    .line 866
    .line 867
    iget v4, v0, Lahd;->d:I

    .line 868
    .line 869
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_1d

    .line 885
    .line 886
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/util/Map$Entry;

    .line 891
    .line 892
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    check-cast v5, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    if-nez v8, :cond_1b

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljava/util/Set;

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_1b

    .line 919
    .line 920
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/String;

    .line 925
    .line 926
    :try_start_2
    const-string v10, "uri:"

    .line 927
    .line 928
    invoke-static {v5, v0}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 937
    .line 938
    move-object v15, v2

    .line 939
    check-cast v15, Ltw;

    .line 940
    .line 941
    invoke-virtual {v2, v0, v10}, Ltw;->h(Ljava/lang/String;Ljava/util/Map;)Lst;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ltt; {:try_start_2 .. :try_end_2} :catch_1

    .line 946
    .line 947
    .line 948
    goto :goto_f

    .line 949
    :catch_1
    move-exception v0

    .line 950
    iget v10, v0, Ltt;->a:I

    .line 951
    .line 952
    if-ne v10, v7, :cond_1a

    .line 953
    .line 954
    :goto_f
    goto :goto_e

    .line 955
    :cond_1a
    throw v0

    .line 956
    :cond_1b
    goto :goto_d

    .line 957
    :catchall_0
    move-exception v0

    .line 958
    iget-object v1, v2, Ltw;->b:Luj;

    .line 959
    .line 960
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 965
    .line 966
    .line 967
    throw v0

    .line 968
    :cond_1c
    const/4 v9, 0x0

    .line 969
    new-instance v3, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 972
    .line 973
    .line 974
    :cond_1d
    new-instance v0, Lagb;

    .line 975
    .line 976
    invoke-direct {v0}, Lagb;-><init>()V

    .line 977
    .line 978
    .line 979
    move v8, v9

    .line 980
    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-ge v8, v2, :cond_20

    .line 985
    .line 986
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Lst;

    .line 991
    .line 992
    const-string v4, "notPlatformSurfaceable"

    .line 993
    .line 994
    invoke-virtual {v2, v4}, Lst;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    if-eqz v5, :cond_1e

    .line 999
    .line 1000
    move v10, v9

    .line 1001
    :goto_11
    array-length v15, v5

    .line 1002
    if-ge v10, v15, :cond_1e

    .line 1003
    .line 1004
    aget-object v15, v5, v10

    .line 1005
    .line 1006
    invoke-static {v0, v15}, Lvo;->g(Ljava/util/Map;Ljava/lang/String;)Luw;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v15

    .line 1010
    move/from16 v17, v9

    .line 1011
    .line 1012
    new-array v9, v14, [Z

    .line 1013
    .line 1014
    aput-boolean v14, v9, v17

    .line 1015
    .line 1016
    invoke-virtual {v15, v4, v9}, Lss;->b(Ljava/lang/String;[Z)Lss;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    check-cast v9, Luw;

    .line 1021
    .line 1022
    add-int/lit8 v10, v10, 0x1

    .line 1023
    .line 1024
    move/from16 v9, v17

    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_1e
    move/from16 v17, v9

    .line 1028
    .line 1029
    const-string v4, "packageAccessible"

    .line 1030
    .line 1031
    invoke-virtual {v2, v4}, Lst;->m(Ljava/lang/String;)[Lst;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    if-eqz v2, :cond_1f

    .line 1036
    .line 1037
    move/from16 v4, v17

    .line 1038
    .line 1039
    :goto_12
    array-length v5, v2

    .line 1040
    if-ge v4, v5, :cond_1f

    .line 1041
    .line 1042
    aget-object v5, v2, v4

    .line 1043
    .line 1044
    const-string v9, "accessibleSchema"

    .line 1045
    .line 1046
    invoke-virtual {v5, v9}, Lst;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    invoke-static {v9}, Laug;->l(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0, v9}, Lvo;->g(Ljava/util/Map;Ljava/lang/String;)Luw;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v9

    .line 1057
    invoke-virtual {v5, v13}, Lst;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v10

    .line 1061
    invoke-static {v10}, Laug;->l(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v5, v12}, Lst;->k(Ljava/lang/String;)[B

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-static {v5}, Laug;->l(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v15, Lta;

    .line 1072
    .line 1073
    invoke-direct {v15, v10, v5}, Lta;-><init>(Ljava/lang/String;[B)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v5, v9, Luw;->c:Ljava/util/Set;

    .line 1077
    .line 1078
    invoke-interface {v5, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    add-int/lit8 v4, v4, 0x1

    .line 1082
    .line 1083
    goto :goto_12

    .line 1084
    :cond_1f
    add-int/lit8 v8, v8, 0x1

    .line 1085
    .line 1086
    move/from16 v9, v17

    .line 1087
    .line 1088
    goto :goto_10

    .line 1089
    :cond_20
    move/from16 v17, v9

    .line 1090
    .line 1091
    new-instance v2, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    iget v3, v0, Lahd;->d:I

    .line 1094
    .line 1095
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    if-eqz v3, :cond_21

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    check-cast v3, Ljava/util/Map$Entry;

    .line 1117
    .line 1118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    check-cast v3, Luw;

    .line 1123
    .line 1124
    invoke-virtual {v3}, Luw;->k()Lux;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v3

    .line 1128
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_13

    .line 1132
    :cond_21
    :goto_14
    if-nez v2, :cond_24

    .line 1133
    .line 1134
    iget-object v3, v1, Lcxd;->b:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v2, v3

    .line 1137
    check-cast v2, Ltw;

    .line 1138
    .line 1139
    iget-object v0, v2, Ltw;->b:Luj;

    .line 1140
    .line 1141
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 1146
    .line 1147
    .line 1148
    :try_start_3
    move-object v0, v3

    .line 1149
    check-cast v0, Ltw;

    .line 1150
    .line 1151
    iget-object v0, v0, Ltw;->k:Lcxd;

    .line 1152
    .line 1153
    new-instance v4, Ljava/util/ArrayList;

    .line 1154
    .line 1155
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v0, Lcxd;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_22

    .line 1173
    .line 1174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    check-cast v5, Ljava/util/Map;

    .line 1179
    .line 1180
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1185
    .line 1186
    .line 1187
    goto :goto_15

    .line 1188
    :cond_22
    iget-object v0, v2, Ltw;->b:Luj;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1195
    .line 1196
    .line 1197
    new-instance v2, Ljava/util/ArrayList;

    .line 1198
    .line 1199
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    move/from16 v8, v17

    .line 1207
    .line 1208
    :goto_16
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-ge v8, v0, :cond_24

    .line 1213
    .line 1214
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-static {v0}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-nez v0, :cond_23

    .line 1229
    .line 1230
    :try_start_4
    new-instance v0, Lux;

    .line 1231
    .line 1232
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    check-cast v5, Ljava/lang/String;

    .line 1237
    .line 1238
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1239
    .line 1240
    move-object v10, v3

    .line 1241
    check-cast v10, Ltw;

    .line 1242
    .line 1243
    invoke-virtual {v10, v5, v9}, Ltw;->h(Ljava/lang/String;Ljava/util/Map;)Lst;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-direct {v0, v5}, Lst;-><init>(Lst;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ltt; {:try_start_4 .. :try_end_4} :catch_2

    .line 1251
    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :catch_2
    move-exception v0

    .line 1255
    iget v5, v0, Ltt;->a:I

    .line 1256
    .line 1257
    if-eq v5, v7, :cond_23

    .line 1258
    .line 1259
    throw v0

    .line 1260
    :cond_23
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 1261
    .line 1262
    goto :goto_16

    .line 1263
    :catchall_1
    move-exception v0

    .line 1264
    iget-object v1, v2, Ltw;->b:Luj;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1271
    .line 1272
    .line 1273
    throw v0

    .line 1274
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1275
    .line 1276
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1281
    .line 1282
    .line 1283
    move/from16 v8, v17

    .line 1284
    .line 1285
    :goto_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    if-ge v8, v3, :cond_2b

    .line 1290
    .line 1291
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    check-cast v3, Lux;

    .line 1296
    .line 1297
    new-instance v4, Lagd;

    .line 1298
    .line 1299
    move/from16 v9, v17

    .line 1300
    .line 1301
    invoke-direct {v4, v9}, Lagd;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    const-string v5, "role"

    .line 1305
    .line 1306
    invoke-virtual {v3, v5}, Lst;->l(Ljava/lang/String;)[J

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    invoke-static {v5}, Lux;->q([J)Ljava/util/Set;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    if-eqz v5, :cond_27

    .line 1315
    .line 1316
    new-instance v6, Lagc;

    .line 1317
    .line 1318
    check-cast v5, Lagd;

    .line 1319
    .line 1320
    invoke-direct {v6, v5}, Lagc;-><init>(Lagd;)V

    .line 1321
    .line 1322
    .line 1323
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_27

    .line 1328
    .line 1329
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Ljava/lang/Integer;

    .line 1334
    .line 1335
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    new-instance v9, Lagd;

    .line 1340
    .line 1341
    const/4 v10, 0x0

    .line 1342
    invoke-direct {v9, v10}, Lagd;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    if-eq v5, v14, :cond_25

    .line 1346
    .line 1347
    const/4 v10, 0x2

    .line 1348
    if-ne v5, v10, :cond_26

    .line 1349
    .line 1350
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    goto :goto_1a

    .line 1358
    :cond_25
    const/4 v5, 0x5

    .line 1359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    :cond_26
    :goto_1a
    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    goto :goto_19

    .line 1370
    :cond_27
    invoke-virtual {v3, v11}, Lst;->l(Ljava/lang/String;)[J

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    invoke-static {v5}, Lux;->q([J)Ljava/util/Set;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    if-eqz v5, :cond_28

    .line 1379
    .line 1380
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    :cond_28
    new-instance v5, Lsx;

    .line 1384
    .line 1385
    invoke-virtual {v3}, Lst;->e()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    invoke-direct {v5, v6}, Lsx;-><init>(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v3}, Lst;->p()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    invoke-virtual {v5, v6}, Lsx;->f(Z)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v13}, Lst;->n(Ljava/lang/String;)[Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v6}, Laug;->l(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3, v12}, Lst;->o(Ljava/lang/String;)[[B

    .line 1407
    .line 1408
    .line 1409
    move-result-object v3

    .line 1410
    invoke-static {v3}, Laug;->l(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    array-length v9, v6

    .line 1414
    array-length v10, v3

    .line 1415
    if-ne v9, v10, :cond_29

    .line 1416
    .line 1417
    const/4 v10, 0x0

    .line 1418
    :goto_1b
    if-ge v10, v9, :cond_29

    .line 1419
    .line 1420
    new-instance v15, Lta;

    .line 1421
    .line 1422
    aget-object v7, v6, v10

    .line 1423
    .line 1424
    move/from16 v19, v14

    .line 1425
    .line 1426
    aget-object v14, v3, v10

    .line 1427
    .line 1428
    invoke-direct {v15, v7, v14}, Lta;-><init>(Ljava/lang/String;[B)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5, v15}, Lsx;->d(Lta;)V

    .line 1432
    .line 1433
    .line 1434
    add-int/lit8 v10, v10, 0x1

    .line 1435
    .line 1436
    move/from16 v14, v19

    .line 1437
    .line 1438
    goto :goto_1b

    .line 1439
    :cond_29
    move/from16 v19, v14

    .line 1440
    .line 1441
    new-instance v3, Lagc;

    .line 1442
    .line 1443
    invoke-direct {v3, v4}, Lagc;-><init>(Lagd;)V

    .line 1444
    .line 1445
    .line 1446
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1447
    .line 1448
    .line 1449
    move-result v4

    .line 1450
    if-eqz v4, :cond_2a

    .line 1451
    .line 1452
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v4

    .line 1456
    check-cast v4, Ljava/util/Set;

    .line 1457
    .line 1458
    invoke-virtual {v5, v4}, Lsx;->e(Ljava/util/Set;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_1c

    .line 1462
    :cond_2a
    invoke-virtual {v5}, Lsx;->a()Lsy;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    add-int/lit8 v8, v8, 0x1

    .line 1470
    .line 1471
    move/from16 v14, v19

    .line 1472
    .line 1473
    const/4 v7, 0x6

    .line 1474
    const/16 v17, 0x0

    .line 1475
    .line 1476
    goto/16 :goto_18

    .line 1477
    .line 1478
    :cond_2b
    move/from16 v19, v14

    .line 1479
    .line 1480
    iget-object v2, v1, Lcxd;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    iget-object v6, v1, Lcxd;->c:Ljava/lang/Object;

    .line 1483
    .line 1484
    const/4 v13, 0x2

    .line 1485
    new-array v4, v13, [Lsm;

    .line 1486
    .line 1487
    sget-object v5, Luy;->a:Lsm;

    .line 1488
    .line 1489
    const/16 v17, 0x0

    .line 1490
    .line 1491
    aput-object v5, v4, v17

    .line 1492
    .line 1493
    sget-object v5, Lts;->a:Lsm;

    .line 1494
    .line 1495
    aput-object v5, v4, v19

    .line 1496
    .line 1497
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1502
    .line 1503
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1504
    .line 1505
    check-cast v6, Ljava/lang/String;

    .line 1506
    .line 1507
    move-object v4, v2

    .line 1508
    check-cast v4, Ltw;

    .line 1509
    .line 1510
    const/4 v11, 0x2

    .line 1511
    const/4 v12, 0x0

    .line 1512
    const-string v5, "VS#Pkg"

    .line 1513
    .line 1514
    const/4 v10, 0x1

    .line 1515
    invoke-virtual/range {v4 .. v12}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    iget-boolean v3, v2, Lsw;->a:Z

    .line 1520
    .line 1521
    if-eqz v3, :cond_2f

    .line 1522
    .line 1523
    iget-object v2, v1, Lcxd;->b:Ljava/lang/Object;

    .line 1524
    .line 1525
    iget-object v6, v1, Lcxd;->a:Ljava/lang/Object;

    .line 1526
    .line 1527
    sget-object v4, Luy;->b:Lsm;

    .line 1528
    .line 1529
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1534
    .line 1535
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1536
    .line 1537
    check-cast v6, Ljava/lang/String;

    .line 1538
    .line 1539
    move-object v4, v2

    .line 1540
    check-cast v4, Ltw;

    .line 1541
    .line 1542
    const/4 v11, 0x1

    .line 1543
    const/4 v12, 0x0

    .line 1544
    const-string v5, "VS#Pkg"

    .line 1545
    .line 1546
    const/4 v10, 0x1

    .line 1547
    invoke-virtual/range {v4 .. v12}, Ltw;->m(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZILuu;)Lsw;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    iget-boolean v3, v2, Lsw;->a:Z

    .line 1552
    .line 1553
    if-eqz v3, :cond_2e

    .line 1554
    .line 1555
    new-instance v4, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    move/from16 v8, v17

    .line 1565
    .line 1566
    :goto_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    if-ge v8, v2, :cond_2c

    .line 1571
    .line 1572
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Lsy;

    .line 1577
    .line 1578
    iget-object v3, v1, Lcxd;->d:Ljava/lang/Object;

    .line 1579
    .line 1580
    iget-object v5, v2, Lsy;->a:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    invoke-static {v2}, Luy;->a(Lsy;)Lst;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    add-int/lit8 v8, v8, 0x1

    .line 1593
    .line 1594
    goto :goto_1d

    .line 1595
    :cond_2c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-nez v0, :cond_2d

    .line 1600
    .line 1601
    new-instance v5, Laaf;

    .line 1602
    .line 1603
    const/4 v2, 0x0

    .line 1604
    invoke-direct {v5, v2, v2}, Laaf;-><init>([B[B)V

    .line 1605
    .line 1606
    .line 1607
    iget-object v0, v1, Lcxd;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    iget-object v3, v1, Lcxd;->c:Ljava/lang/Object;

    .line 1610
    .line 1611
    sget-object v8, Lmbz;->a:Lmbz;

    .line 1612
    .line 1613
    check-cast v3, Ljava/lang/String;

    .line 1614
    .line 1615
    move-object v1, v0

    .line 1616
    check-cast v1, Ltw;

    .line 1617
    .line 1618
    const/4 v6, 0x0

    .line 1619
    const/4 v7, 0x0

    .line 1620
    const-string v2, "VS#Pkg"

    .line 1621
    .line 1622
    invoke-virtual/range {v1 .. v8}, Ltw;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Laaf;ZLtx;Lmbz;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_2d
    return-void

    .line 1626
    :cond_2e
    new-instance v0, Ltt;

    .line 1627
    .line 1628
    iget-object v1, v2, Lsw;->c:Ljava/lang/String;

    .line 1629
    .line 1630
    const/4 v5, 0x0

    .line 1631
    const/4 v13, 0x2

    .line 1632
    invoke-direct {v0, v13, v1, v5}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
    :cond_2f
    const/4 v5, 0x0

    .line 1637
    const/4 v13, 0x2

    .line 1638
    new-instance v0, Ltt;

    .line 1639
    .line 1640
    iget-object v1, v2, Lsw;->c:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-direct {v0, v13, v1, v5}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1643
    .line 1644
    .line 1645
    throw v0
.end method

.method private final k(Ljava/lang/String;)Lsv;
    .locals 3

    .line 1
    iget-object p0, p0, Lcxd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ltw;

    .line 5
    .line 6
    iget-object v1, v0, Ltw;->b:Luj;

    .line 7
    .line 8
    const-string v2, "VS#Pkg"

    .line 9
    .line 10
    invoke-static {v2, p1}, Lee;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    new-instance v1, Lsu;

    .line 22
    .line 23
    invoke-direct {v1}, Lsu;-><init>()V

    .line 24
    .line 25
    .line 26
    check-cast p0, Ltw;

    .line 27
    .line 28
    iget-object p0, p0, Ltw;->k:Lcxd;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcxd;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lmcu;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmeu;->u()Lmes;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lmct;

    .line 59
    .line 60
    invoke-static {v2}, Lee;->h(Lmct;)V

    .line 61
    .line 62
    .line 63
    iget p1, p1, Lmcu;->version_:I

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lsu;->e(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lf;->f(Lmcv;)Lsm;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1, p1}, Lsu;->d(Lsm;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lsu;->a()Lsv;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object p1, v0, Ltw;->b:Luj;

    .line 81
    .line 82
    invoke-virtual {p1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    iget-object p1, v0, Ltw;->b:Luj;

    .line 92
    .line 93
    invoke-virtual {p1}, Luj;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private final l(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ltl;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl;-><init>()V

    .line 4
    .line 5
    .line 6
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Ltl;->e([Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ltl;->c(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltl;->a()Ltm;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, Lcxd;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ltw;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v1, "VS#Pkg"

    .line 29
    .line 30
    const-string v3, ""

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v0 .. v6}, Ltw;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltm;Luv;Luo;)Ltk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ltk;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ge v1, v2, :cond_0

    .line 58
    .line 59
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ltj;

    .line 64
    .line 65
    invoke-virtual {v2}, Ltj;->a()Lst;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    iget-wide v1, p0, Ltk;->a:J

    .line 76
    .line 77
    const-string p0, "VS#Pkg"

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-virtual {v0, p0, v1, v2, p2}, Ltw;->i(Ljava/lang/String;JLuo;)Ltk;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ltk;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object p1
.end method

.method private final m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmcu;

    .line 15
    .line 16
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lmcu;->b()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lmcu;->e(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {p4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v2, p2, p3, p4}, Lcxd;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbpg;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbpg;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(JLbnv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbpg;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lbpg;->a(JLbnv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcnx;Lcxj;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcxd;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lcow;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    invoke-virtual {p2}, Lcxj;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcxj;->a()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-interface {p1, v3, v4}, Lcnx;->t(II)Lcow;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcxd;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lbjx;

    .line 29
    .line 30
    iget-object v5, v4, Lbjx;->q:Ljava/lang/String;

    .line 31
    .line 32
    const-string v6, "application/cea-608"

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v6, :cond_0

    .line 40
    .line 41
    const-string v6, "application/cea-708"

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    move v7, v0

    .line 50
    :cond_0
    const-string v6, "Invalid closed caption MIME type provided: %s"

    .line 51
    .line 52
    invoke-static {v7, v6, v5}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v4, Lbjx;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Lcxj;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :cond_1
    new-instance v7, Lbjw;

    .line 64
    .line 65
    invoke-direct {v7}, Lbjw;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v6, v7, Lbjw;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p0, Lcxd;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7, v6}, Lbjw;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Lbjw;->e(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v5, v4, Lbjx;->e:I

    .line 81
    .line 82
    iput v5, v7, Lbjw;->e:I

    .line 83
    .line 84
    iget-object v5, v4, Lbjx;->d:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v5, v7, Lbjw;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget v5, v4, Lbjx;->O:I

    .line 89
    .line 90
    iput v5, v7, Lbjw;->M:I

    .line 91
    .line 92
    iget-object v4, v4, Lbjx;->t:Ljava/util/List;

    .line 93
    .line 94
    iput-object v4, v7, Lbjw;->r:Ljava/util/List;

    .line 95
    .line 96
    new-instance v4, Lbjx;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lbjx;-><init>(Lbjw;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3, v4}, Lcow;->b(Lbjx;)V

    .line 102
    .line 103
    .line 104
    aput-object v3, v2, v1

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbpg;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbpg;->b(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbpg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbpg;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcxd;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcxd;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Map;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lmcu;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcxd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lagb;

    .line 18
    .line 19
    invoke-direct {v0}, Lagb;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p2, Lmcu;->schemaType_:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcxd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcxd;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcxd;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcxd;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    new-instance v3, Lagb;

    .line 25
    .line 26
    invoke-direct {v3}, Lagb;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lmcu;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v5}, Lmcu;->b()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Lmcu;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    if-nez v8, :cond_0

    .line 67
    .line 68
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v7, v5, Lmcu;->schemaType_:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    goto :goto_0

    .line 85
    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_3
    new-instance v0, Lagb;

    .line 95
    .line 96
    invoke-direct {v0}, Lagb;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_8

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lmcu;

    .line 118
    .line 119
    invoke-virtual {v4}, Lmcu;->b()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-lez v5, :cond_7

    .line 124
    .line 125
    iget-object v4, v4, Lmcu;->schemaType_:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v5, Lagb;

    .line 128
    .line 129
    invoke-direct {v5}, Lagb;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lagd;

    .line 133
    .line 134
    invoke-direct {v7, v6}, Lagd;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0, v4, v2, v7, v5}, Lcxd;->m(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    new-instance v8, Ljava/util/ArrayDeque;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v8, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_3
    invoke-interface {v8}, Ljava/util/Queue;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    invoke-interface {v8}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lmcu;

    .line 168
    .line 169
    invoke-static {v9}, Laug;->l(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move v10, v6

    .line 173
    :goto_4
    invoke-virtual {v9}, Lmcu;->b()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-ge v10, v11, :cond_5

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Lmcu;->e(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    add-int/lit8 v12, v12, -0x1

    .line 197
    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-interface {v5, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    if-nez v12, :cond_4

    .line 206
    .line 207
    invoke-static {v11}, Lee;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    invoke-interface {v8, v11}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    goto :goto_3

    .line 221
    :cond_6
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_7
    goto :goto_2

    .line 225
    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-nez p0, :cond_9

    .line 230
    .line 231
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_9
    return-void
.end method
