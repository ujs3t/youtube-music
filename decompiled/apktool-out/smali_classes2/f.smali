.class public final Lf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string p0, "null"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-string p0, "SELECTORDINAL"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_1
    const-string p0, "SELECT"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    const-string p0, "PLURAL"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_3
    const-string p0, "CHOICE"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_4
    const-string p0, "SIMPLE"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_5
    const-string p0, "NONE"

    .line 23
    .line 24
    :goto_0
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x1

    .line 10
    :goto_0
    return p0
.end method

.method public static synthetic c(Leb;Lbj;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lde;->aa(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Leb;->f(Ldz;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public static e(Lmdd;Ljava/lang/String;)Ltq;
    .locals 5

    .line 1
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laem;

    .line 5
    .line 6
    invoke-direct {v0}, Laem;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Lmdd;->b()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lmdd;->deletedSchemaTypes_:Lmff;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Lmff;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Laug;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Laem;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Laem;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :goto_1
    invoke-virtual {p0}, Lmdd;->c()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v1, v2, :cond_1

    .line 54
    .line 55
    iget-object v2, p0, Lmdd;->incompatibleSchemaTypes_:Lmff;

    .line 56
    .line 57
    invoke-interface {v2, v1}, Lmff;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Laem;->b()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v0, Laem;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v0}, Laem;->a()Ltq;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static f(Lmcv;)Lsm;
    .locals 23

    .line 1
    new-instance v0, Lsc;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lmcv;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lsc;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    check-cast v1, Lmct;

    .line 13
    .line 14
    iget-object v2, v1, Lmct;->a:Lmeu;

    .line 15
    .line 16
    check-cast v2, Lmcu;

    .line 17
    .line 18
    iget-object v2, v2, Lmcu;->description_:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lsc;->b()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lsc;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v1, Lmct;->a:Lmeu;

    .line 29
    .line 30
    check-cast v2, Lmcu;

    .line 31
    .line 32
    iget-object v2, v2, Lmcu;->properties_:Lmff;

    .line 33
    .line 34
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v4, v5, :cond_15

    .line 45
    .line 46
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lmca;

    .line 51
    .line 52
    invoke-static {v5}, Laug;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Lmca;->g()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/lit8 v6, v6, -0x1

    .line 60
    .line 61
    const-string v7, "cardinality"

    .line 62
    .line 63
    const/4 v8, 0x2

    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x1

    .line 66
    packed-switch v6, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Invalid dataType code: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lmca;->g()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_0
    iget-object v12, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lmca;->description_:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Laug;->l(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lmca;->f()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    add-int/lit8 v14, v5, -0x1

    .line 110
    .line 111
    invoke-static {v14, v10, v9, v7}, Laug;->i(IIILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Lsj;

    .line 115
    .line 116
    new-instance v11, Lvi;

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v13, 0x8

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    move-object/from16 v20, v6

    .line 134
    .line 135
    invoke-direct/range {v11 .. v22}, Lvi;-><init>(Ljava/lang/String;IILjava/lang/String;Lvh;Lvd;Lvf;Lvg;Ljava/lang/String;Lve;Z)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v11}, Lsj;-><init>(Lvi;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :pswitch_1
    iget-object v12, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v6, v5, Lmca;->description_:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v6}, Laug;->l(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Lmca;->f()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    add-int/lit8 v14, v11, -0x1

    .line 158
    .line 159
    invoke-static {v14, v10, v9, v7}, Laug;->i(IIILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lmca;->c()Lmbb;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iget v7, v7, Lmbb;->embeddingIndexingType_:I

    .line 167
    .line 168
    invoke-static {v7}, La;->bU(I)I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_0

    .line 173
    .line 174
    move v7, v10

    .line 175
    :cond_0
    add-int/lit8 v9, v7, -0x1

    .line 176
    .line 177
    if-eqz v9, :cond_2

    .line 178
    .line 179
    if-eq v9, v10, :cond_1

    .line 180
    .line 181
    move v9, v8

    .line 182
    goto :goto_1

    .line 183
    :cond_1
    move v9, v10

    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move v9, v3

    .line 186
    :goto_1
    const-string v11, "indexingType"

    .line 187
    .line 188
    invoke-static {v9, v3, v8, v11}, Laug;->i(IIILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    if-eq v7, v10, :cond_5

    .line 192
    .line 193
    invoke-virtual {v5}, Lmca;->c()Lmbb;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget v5, v5, Lmbb;->quantizationType_:I

    .line 198
    .line 199
    invoke-static {v5}, La;->cf(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-nez v5, :cond_3

    .line 204
    .line 205
    move v5, v10

    .line 206
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 207
    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    move v7, v10

    .line 211
    goto :goto_2

    .line 212
    :cond_4
    move v7, v3

    .line 213
    :goto_2
    const-string v5, "quantizationType"

    .line 214
    .line 215
    invoke-static {v7, v3, v10, v5}, Laug;->i(IIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    move v7, v3

    .line 220
    :goto_3
    new-instance v5, Lsg;

    .line 221
    .line 222
    new-instance v11, Lvi;

    .line 223
    .line 224
    new-instance v8, Lve;

    .line 225
    .line 226
    invoke-direct {v8, v9, v7}, Lve;-><init>(II)V

    .line 227
    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/4 v13, 0x7

    .line 232
    const/4 v15, 0x0

    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    const/16 v18, 0x0

    .line 238
    .line 239
    const/16 v19, 0x0

    .line 240
    .line 241
    move-object/from16 v20, v6

    .line 242
    .line 243
    move-object/from16 v21, v8

    .line 244
    .line 245
    invoke-direct/range {v11 .. v22}, Lvi;-><init>(Ljava/lang/String;IILjava/lang/String;Lvh;Lvd;Lvf;Lvg;Ljava/lang/String;Lve;Z)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v5, v11}, Lsj;-><init>(Lvi;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :pswitch_2
    new-instance v6, Lsd;

    .line 254
    .line 255
    iget-object v7, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v8, v5, Lmca;->schemaType_:Ljava/lang/String;

    .line 258
    .line 259
    invoke-direct {v6, v7, v8}, Lsd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v7, v5, Lmca;->description_:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput-object v7, v6, Lsd;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v5}, Lmca;->f()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    add-int/lit8 v7, v7, -0x1

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Lsd;->b(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5}, Lmca;->b()Lmav;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-boolean v7, v7, Lmav;->indexNestedProperties_:Z

    .line 283
    .line 284
    iput-boolean v7, v6, Lsd;->b:Z

    .line 285
    .line 286
    invoke-virtual {v5}, Lmca;->b()Lmav;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v5, v5, Lmav;->indexableNestedPropertiesList_:Lmff;

    .line 291
    .line 292
    invoke-static {v5}, Laug;->l(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v6, Lsd;->c:Ljava/util/Set;

    .line 296
    .line 297
    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lsd;->a()Lse;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    goto/16 :goto_a

    .line 305
    .line 306
    :pswitch_3
    new-instance v6, Lawlm;

    .line 307
    .line 308
    iget-object v7, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v6, v7}, Lawlm;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v7, v5, Lmca;->description_:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-object v7, v6, Lawlm;->c:Ljava/lang/Object;

    .line 319
    .line 320
    invoke-virtual {v5}, Lmca;->f()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    add-int/lit8 v5, v5, -0x1

    .line 325
    .line 326
    invoke-virtual {v6, v5}, Lawlm;->p(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Lawlm;->q()Lsj;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    goto/16 :goto_a

    .line 334
    .line 335
    :pswitch_4
    new-instance v6, Lsa;

    .line 336
    .line 337
    iget-object v7, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v6, v7}, Lsa;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v5, Lmca;->description_:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v7, v6, Lsa;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5}, Lmca;->f()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    add-int/lit8 v7, v7, -0x1

    .line 354
    .line 355
    invoke-virtual {v6, v7}, Lsa;->b(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Lmca;->h()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eq v5, v9, :cond_6

    .line 363
    .line 364
    move v10, v3

    .line 365
    :cond_6
    iput-boolean v10, v6, Lsa;->b:Z

    .line 366
    .line 367
    invoke-virtual {v6}, Lsa;->a()Lsb;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    goto/16 :goto_a

    .line 372
    .line 373
    :pswitch_5
    iget-object v12, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v12}, Laug;->l(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v6, v5, Lmca;->description_:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v6}, Laug;->l(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Lmca;->f()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    add-int/lit8 v14, v8, -0x1

    .line 388
    .line 389
    invoke-static {v14, v10, v9, v7}, Laug;->i(IIILjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Lmca;->h()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-ne v5, v9, :cond_7

    .line 397
    .line 398
    move/from16 v22, v10

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_7
    move/from16 v22, v3

    .line 402
    .line 403
    :goto_4
    new-instance v5, Lsf;

    .line 404
    .line 405
    new-instance v11, Lvi;

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    const/4 v13, 0x3

    .line 412
    const/4 v15, 0x0

    .line 413
    const/16 v16, 0x0

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    move-object/from16 v20, v6

    .line 420
    .line 421
    invoke-direct/range {v11 .. v22}, Lvi;-><init>(Ljava/lang/String;IILjava/lang/String;Lvh;Lvd;Lvf;Lvg;Ljava/lang/String;Lve;Z)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v5, v11}, Lsj;-><init>(Lvi;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_a

    .line 428
    .line 429
    :pswitch_6
    new-instance v6, Lsh;

    .line 430
    .line 431
    iget-object v7, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 432
    .line 433
    invoke-direct {v6, v7}, Lsh;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v5, Lmca;->description_:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iput-object v7, v6, Lsh;->a:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v5}, Lmca;->f()I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    add-int/lit8 v7, v7, -0x1

    .line 448
    .line 449
    invoke-virtual {v6, v7}, Lsh;->b(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5}, Lmca;->h()I

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-ne v7, v9, :cond_8

    .line 457
    .line 458
    move v7, v10

    .line 459
    goto :goto_5

    .line 460
    :cond_8
    move v7, v3

    .line 461
    :goto_5
    iput-boolean v7, v6, Lsh;->b:Z

    .line 462
    .line 463
    iget-object v5, v5, Lmca;->integerIndexingConfig_:Lmbo;

    .line 464
    .line 465
    if-nez v5, :cond_9

    .line 466
    .line 467
    sget-object v5, Lmbo;->DEFAULT_INSTANCE:Lmbo;

    .line 468
    .line 469
    :cond_9
    iget v5, v5, Lmbo;->numericMatchType_:I

    .line 470
    .line 471
    invoke-static {v5}, La;->cf(I)I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_a

    .line 476
    .line 477
    move v5, v10

    .line 478
    :cond_a
    add-int/lit8 v5, v5, -0x1

    .line 479
    .line 480
    if-nez v5, :cond_b

    .line 481
    .line 482
    move v10, v3

    .line 483
    :cond_b
    invoke-virtual {v6, v10}, Lsh;->c(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lsh;->a()Lsi;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    goto/16 :goto_a

    .line 491
    .line 492
    :pswitch_7
    new-instance v6, Lsk;

    .line 493
    .line 494
    iget-object v7, v5, Lmca;->propertyName_:Ljava/lang/String;

    .line 495
    .line 496
    invoke-direct {v6, v7}, Lsk;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v7, v5, Lmca;->description_:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v7}, Laug;->l(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iput-object v7, v6, Lsk;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v5}, Lmca;->f()I

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    add-int/lit8 v7, v7, -0x1

    .line 511
    .line 512
    invoke-virtual {v6, v7}, Lsk;->b(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v5}, Lmca;->d()Lmbr;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    iget v7, v7, Lmbr;->valueType_:I

    .line 520
    .line 521
    invoke-static {v7}, La;->cf(I)I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-nez v7, :cond_c

    .line 526
    .line 527
    move v7, v10

    .line 528
    :cond_c
    add-int/lit8 v7, v7, -0x1

    .line 529
    .line 530
    if-eqz v7, :cond_d

    .line 531
    .line 532
    move v7, v10

    .line 533
    goto :goto_6

    .line 534
    :cond_d
    move v7, v3

    .line 535
    :goto_6
    invoke-virtual {v6, v7}, Lsk;->d(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Lmca;->d()Lmbr;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    iget v7, v7, Lmbr;->deletePropagationType_:I

    .line 543
    .line 544
    invoke-static {v7}, La;->cf(I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-nez v7, :cond_e

    .line 549
    .line 550
    move v7, v10

    .line 551
    :cond_e
    add-int/lit8 v7, v7, -0x1

    .line 552
    .line 553
    if-eqz v7, :cond_f

    .line 554
    .line 555
    move v7, v10

    .line 556
    goto :goto_7

    .line 557
    :cond_f
    move v7, v3

    .line 558
    :goto_7
    const-string v9, "deletePropagationType"

    .line 559
    .line 560
    invoke-static {v7, v3, v10, v9}, Laug;->i(IIILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iput v7, v6, Lsk;->b:I

    .line 564
    .line 565
    invoke-virtual {v5}, Lmca;->e()Lmdm;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget v7, v7, Lmdm;->tokenizerType_:I

    .line 570
    .line 571
    invoke-static {v7}, La;->cb(I)I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-nez v7, :cond_10

    .line 576
    .line 577
    move v7, v10

    .line 578
    :cond_10
    add-int/lit8 v7, v7, -0x1

    .line 579
    .line 580
    invoke-virtual {v6, v7}, Lsk;->e(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Lmca;->e()Lmdm;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget v5, v5, Lmdm;->termMatchType_:I

    .line 588
    .line 589
    invoke-static {v5}, La;->bW(I)I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-nez v5, :cond_11

    .line 594
    .line 595
    move v5, v10

    .line 596
    :cond_11
    add-int/lit8 v5, v5, -0x1

    .line 597
    .line 598
    if-eqz v5, :cond_13

    .line 599
    .line 600
    if-eq v5, v10, :cond_12

    .line 601
    .line 602
    if-eq v5, v8, :cond_14

    .line 603
    .line 604
    const-string v7, "Invalid indexingType: "

    .line 605
    .line 606
    invoke-static {v5, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    const-string v7, "AppSearchSchemaToProtoC"

    .line 611
    .line 612
    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_12
    move v8, v10

    .line 617
    goto :goto_9

    .line 618
    :cond_13
    :goto_8
    move v8, v3

    .line 619
    :cond_14
    :goto_9
    invoke-virtual {v6, v8}, Lsk;->c(I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Lsk;->a()Lsl;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    :goto_a
    invoke-virtual {v0, v5}, Lsc;->c(Lsj;)V

    .line 627
    .line 628
    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_15
    iget-object v1, v1, Lmct;->a:Lmeu;

    .line 634
    .line 635
    check-cast v1, Lmcu;

    .line 636
    .line 637
    iget-object v1, v1, Lmcu;->parentTypes_:Lmff;

    .line 638
    .line 639
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-ge v3, v2, :cond_16

    .line 648
    .line 649
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    check-cast v2, Ljava/lang/String;

    .line 654
    .line 655
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Lsc;->b()V

    .line 659
    .line 660
    .line 661
    iget-object v4, v0, Lsc;->b:Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    add-int/lit8 v3, v3, 0x1

    .line 667
    .line 668
    goto :goto_b

    .line 669
    :cond_16
    invoke-virtual {v0}, Lsc;->a()Lsm;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Z)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x2

    .line 6
    :goto_0
    return p0
.end method

.method public static h(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "Cannot convert IcingSearchEngine status code: "

    .line 21
    .line 22
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Llxi;->d(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, " to AppSearchResultCode."

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "AppSearchResultCodeToPr"

    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_0
    const/16 v1, 0xe

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v1, 0xc

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    const/4 v1, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x6

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :cond_2
    :goto_0
    :pswitch_3
    return v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Lmda;Lcxd;Lry;Ljava/util/Set;)Ltk;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmda;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lmda;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lmda;->results_:Lmff;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Lmff;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lmcz;

    .line 24
    .line 25
    invoke-static {v2, p1, p2}, Lf;->k(Lmcz;Lcxd;Lry;)Ltj;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ltj;->a()Lst;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lst;->h()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ltk;

    .line 47
    .line 48
    iget-wide p2, p0, Lmda;->nextPageToken_:J

    .line 49
    .line 50
    invoke-direct {p1, p2, p3, v0}, Ltk;-><init>(JLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private static j(Lmay;Ljava/lang/String;Lcxd;Ljava/util/Map;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lmax;

    .line 3
    .line 4
    iget-object v1, v0, Lmax;->schema_:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    iget-object v0, v0, Lmax;->schema_:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Laug;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Laug;->l(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p2, Lcxd;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/util/Map;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_3
    move v0, v3

    .line 68
    :goto_1
    invoke-interface {p0}, Lmay;->b()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v0, v1, :cond_5

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lmay;->c(I)Lmcd;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move v2, v3

    .line 79
    :goto_2
    invoke-virtual {v1}, Lmcd;->e()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ge v2, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lmcd;->j(I)Lmax;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4, p1, p2, p3}, Lf;->j(Lmay;Ljava/lang/String;Lcxd;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    return-void
.end method

.method private static k(Lmcz;Lcxd;Lry;)Ltj;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lmcz;->document_:Lmax;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    sget-object v3, Lmax;->DEFAULT_INSTANCE:Lmax;

    .line 12
    .line 13
    :cond_0
    iget-object v4, v3, Lmax;->schema_:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Lee;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v3, v4, v1, v2}, Lui;->c(Lmay;Ljava/lang/String;Lcxd;Lry;)Lst;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Laaq;

    .line 24
    .line 25
    invoke-static {v4}, Lee;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v4}, Lee;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-direct {v6, v7, v8}, Laaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Laaq;->a()V

    .line 37
    .line 38
    .line 39
    iput-object v5, v6, Laaq;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-wide v7, v0, Lmcz;->score_:D

    .line 42
    .line 43
    invoke-virtual {v6}, Laaq;->a()V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    :goto_0
    iget-object v8, v0, Lmcz;->additionalScores_:Lmex;

    .line 48
    .line 49
    invoke-interface {v8}, Lmex;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v8, v0, Lmcz;->additionalScores_:Lmex;

    .line 56
    .line 57
    invoke-interface {v8, v7}, Lmex;->d(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-virtual {v6}, Laaq;->a()V

    .line 62
    .line 63
    .line 64
    iget-object v10, v6, Laaq;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v7, v0, Lmcz;->bitField0_:I

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    and-int/2addr v7, v8

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    :goto_1
    invoke-virtual {v0}, Lmcz;->c()Lmdh;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    iget-object v10, v10, Lmdh;->entries_:Lmff;

    .line 89
    .line 90
    invoke-interface {v10}, Lmff;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ge v7, v10, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lmcz;->c()Lmdh;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget-object v10, v10, Lmdh;->entries_:Lmff;

    .line 101
    .line 102
    invoke-interface {v10, v7}, Lmff;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Lmdg;

    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    :goto_2
    iget-object v12, v10, Lmdg;->snippetMatches_:Lmff;

    .line 110
    .line 111
    invoke-interface {v12}, Lmff;->size()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-ge v11, v12, :cond_2

    .line 116
    .line 117
    iget-object v12, v10, Lmdg;->snippetMatches_:Lmff;

    .line 118
    .line 119
    invoke-interface {v12, v11}, Lmff;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Lmdf;

    .line 124
    .line 125
    iget-object v13, v10, Lmdg;->propertyName_:Ljava/lang/String;

    .line 126
    .line 127
    iget v14, v12, Lmdf;->exactMatchUtf16Position_:I

    .line 128
    .line 129
    new-instance v15, Ltg;

    .line 130
    .line 131
    invoke-direct {v15, v13}, Ltg;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v13, Lti;

    .line 135
    .line 136
    iget v5, v12, Lmdf;->exactMatchUtf16Length_:I

    .line 137
    .line 138
    add-int/2addr v5, v14

    .line 139
    invoke-direct {v13, v14, v5}, Lti;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iput-object v13, v15, Ltg;->a:Lti;

    .line 143
    .line 144
    new-instance v5, Lti;

    .line 145
    .line 146
    iget v13, v12, Lmdf;->submatchUtf16Length_:I

    .line 147
    .line 148
    add-int/2addr v13, v14

    .line 149
    invoke-direct {v5, v14, v13}, Lti;-><init>(II)V

    .line 150
    .line 151
    .line 152
    iput-object v5, v15, Ltg;->b:Lti;

    .line 153
    .line 154
    new-instance v5, Lti;

    .line 155
    .line 156
    iget v13, v12, Lmdf;->windowUtf16Position_:I

    .line 157
    .line 158
    iget v12, v12, Lmdf;->windowUtf16Length_:I

    .line 159
    .line 160
    add-int/2addr v12, v13

    .line 161
    invoke-direct {v5, v13, v12}, Lti;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput-object v5, v15, Ltg;->c:Lti;

    .line 165
    .line 166
    invoke-virtual {v15}, Ltg;->a()Lth;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v6, v5}, Laaq;->b(Lth;)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const/4 v5, 0x0

    .line 177
    :goto_3
    iget-object v11, v10, Lmdg;->embeddingMatches_:Lmff;

    .line 178
    .line 179
    invoke-interface {v11}, Lmff;->size()I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-ge v5, v11, :cond_4

    .line 184
    .line 185
    iget-object v11, v10, Lmdg;->embeddingMatches_:Lmff;

    .line 186
    .line 187
    invoke-interface {v11, v5}, Lmff;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Lmbc;

    .line 192
    .line 193
    iget-object v12, v10, Lmdg;->propertyName_:Ljava/lang/String;

    .line 194
    .line 195
    new-instance v13, Lvo;

    .line 196
    .line 197
    iget-wide v14, v11, Lmbc;->semanticScore_:D

    .line 198
    .line 199
    iget v14, v11, Lmbc;->embeddingQueryVectorIndex_:I

    .line 200
    .line 201
    iget v11, v11, Lmbc;->embeddingQueryMetricType_:I

    .line 202
    .line 203
    invoke-static {v11}, La;->bW(I)I

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-nez v11, :cond_3

    .line 208
    .line 209
    move v11, v9

    .line 210
    :cond_3
    add-int/lit8 v11, v11, -0x1

    .line 211
    .line 212
    invoke-direct {v13, v11}, Lvo;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v11, Ltg;

    .line 216
    .line 217
    invoke-direct {v11, v12}, Ltg;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v13, v11, Ltg;->d:Lvo;

    .line 221
    .line 222
    invoke-virtual {v11}, Ltg;->a()Lth;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v6, v11}, Laaq;->b(Lth;)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_5
    const/4 v5, 0x0

    .line 237
    :goto_4
    invoke-virtual {v0}, Lmcz;->b()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-ge v5, v7, :cond_7

    .line 242
    .line 243
    iget-object v7, v0, Lmcz;->joinedResults_:Lmff;

    .line 244
    .line 245
    invoke-interface {v7, v5}, Lmff;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    check-cast v7, Lmcz;

    .line 250
    .line 251
    invoke-virtual {v7}, Lmcz;->b()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-nez v10, :cond_6

    .line 256
    .line 257
    invoke-static {v7, v1, v2}, Lf;->k(Lmcz;Lcxd;Lry;)Ltj;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6}, Laaq;->a()V

    .line 262
    .line 263
    .line 264
    iget-object v10, v6, Laaq;->f:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v10, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_6
    new-instance v0, Ltt;

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const-string v2, "Nesting joined results within joined results not allowed."

    .line 276
    .line 277
    invoke-direct {v0, v8, v2, v1}, Ltt;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_7
    new-instance v0, Lagb;

    .line 282
    .line 283
    invoke-direct {v0}, Lagb;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v4, v1, v0}, Lf;->j(Lmay;Ljava/lang/String;Lcxd;Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Laaq;->a()V

    .line 290
    .line 291
    .line 292
    iget-object v1, v6, Laaq;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/os/Bundle;->clear()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_9

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/util/Map$Entry;

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v2}, Laug;->l(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    :goto_6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-ge v3, v4, :cond_8

    .line 364
    .line 365
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Ljava/util/List;

    .line 370
    .line 371
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v4}, Laug;->l(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_8
    iget-object v3, v6, Laaq;->d:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Ljava/lang/String;

    .line 393
    .line 394
    check-cast v3, Landroid/os/Bundle;

    .line 395
    .line 396
    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_9
    iput-boolean v9, v6, Laaq;->a:Z

    .line 401
    .line 402
    new-instance v0, Ltj;

    .line 403
    .line 404
    iget-object v1, v6, Laaq;->c:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lst;

    .line 407
    .line 408
    iget-object v1, v1, Lst;->a:Lva;

    .line 409
    .line 410
    iget-object v2, v6, Laaq;->e:Ljava/lang/Object;

    .line 411
    .line 412
    iget-object v3, v6, Laaq;->f:Ljava/lang/Object;

    .line 413
    .line 414
    iget-object v4, v6, Laaq;->b:Ljava/lang/Object;

    .line 415
    .line 416
    invoke-direct {v0, v1, v2, v3, v4}, Ltj;-><init>(Lva;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    return-object v0
.end method
