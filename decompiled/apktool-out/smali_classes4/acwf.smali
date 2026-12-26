.class public final Lacwf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final transient b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lacwf;->a:Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lacwx;

    .line 30
    .line 31
    iget-object v2, v1, Lacwx;->b:Lacxi;

    .line 32
    .line 33
    iget-object v2, v2, Lacxi;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lacwx;->b:Lacxi;

    .line 39
    .line 40
    iget-object v2, v2, Lacxi;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lacwx;->c:Lacxa;

    .line 46
    .line 47
    iget-object v1, v1, Lacxa;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lacwf;->b:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Lufo;J)Lahne;
    .locals 7

    .line 1
    new-instance v0, Lacwd;

    .line 2
    .line 3
    new-instance v5, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-wide v3, p1

    .line 9
    move-object v6, p0

    .line 10
    move-wide v1, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lacwd;-><init>(JJLjava/util/List;Lufo;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(Lufo;J)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lacwf;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/lit8 v3, v3, -0x1

    .line 20
    .line 21
    if-ge v2, v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lacwd;

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    add-long/2addr v4, p2

    .line 36
    add-int/lit8 v10, v2, 0x1

    .line 37
    .line 38
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    add-long/2addr v6, p2

    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    invoke-virtual {p0, v8, v9}, Lacwf;->c(J)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v9, p1

    .line 64
    invoke-direct/range {v3 .. v9}, Lacwd;-><init>(JJLjava/util/List;Lufo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move v2, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-object v0
.end method

.method public final c(J)Ljava/util/List;
    .locals 23

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    new-instance v7, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Lacwf;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_b

    .line 21
    .line 22
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lacwx;

    .line 27
    .line 28
    iget-object v1, v0, Lacwx;->c:Lacxa;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lacxa;->a(J)Lacwy;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v1, -0x1

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v6, :cond_7

    .line 37
    .line 38
    iget-boolean v5, v6, Lacwy;->f:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v0, Lacwx;->b:Lacxi;

    .line 43
    .line 44
    invoke-virtual {v5, v2, v3, v4}, Lacxi;->a(JZ)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-ne v9, v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lacxi;->b:Landroid/util/Pair;

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_0
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v11, Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v12, v9, 0x1

    .line 65
    .line 66
    iget-object v13, v5, Lacxi;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    const/16 v15, 0xa

    .line 73
    .line 74
    if-ge v12, v14, :cond_2

    .line 75
    .line 76
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    check-cast v14, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    cmp-long v14, v16, v2

    .line 87
    .line 88
    if-gtz v14, :cond_2

    .line 89
    .line 90
    iget-object v14, v5, Lacxi;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v16

    .line 102
    cmp-long v14, v16, v2

    .line 103
    .line 104
    if-lez v14, :cond_2

    .line 105
    .line 106
    iget-object v13, v5, Lacxi;->e:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Lacxi;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-lez v13, :cond_1

    .line 123
    .line 124
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v1

    .line 129
    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-ne v13, v15, :cond_1

    .line 134
    .line 135
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_1
    move v9, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    iget-object v12, v5, Lacxi;->e:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Ljava/lang/CharSequence;

    .line 150
    .line 151
    invoke-virtual {v5, v14}, Lacxi;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v14, v5, Lacxi;->d:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Ljava/lang/Long;

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    move/from16 p0, v1

    .line 171
    .line 172
    :goto_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-ge v9, v1, :cond_5

    .line 177
    .line 178
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v18

    .line 188
    cmp-long v1, v18, v16

    .line 189
    .line 190
    if-nez v1, :cond_5

    .line 191
    .line 192
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-virtual {v5, v1}, Lacxi;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-lez v18, :cond_3

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v18

    .line 212
    add-int/lit8 v4, v18, -0x1

    .line 213
    .line 214
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eq v4, v15, :cond_4

    .line 219
    .line 220
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 221
    .line 222
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-ge v9, v4, :cond_4

    .line 227
    .line 228
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v20

    .line 238
    cmp-long v4, v20, v16

    .line 239
    .line 240
    if-gtz v4, :cond_4

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    .line 245
    .line 246
    :cond_5
    invoke-static {v10, v11}, Lacxi;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/4 v4, 0x1

    .line 251
    if-eq v4, v1, :cond_6

    .line 252
    .line 253
    move-object v11, v10

    .line 254
    :cond_6
    new-instance v1, Landroid/util/Pair;

    .line 255
    .line 256
    invoke-direct {v1, v10, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    move/from16 p0, v1

    .line 261
    .line 262
    iget-object v1, v0, Lacwx;->b:Lacxi;

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    invoke-virtual {v1, v2, v3, v4}, Lacxi;->a(JZ)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    move/from16 v5, p0

    .line 270
    .line 271
    if-ne v4, v5, :cond_8

    .line 272
    .line 273
    sget-object v1, Lacxi;->b:Landroid/util/Pair;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    iget-object v5, v1, Lacxi;->e:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Ljava/lang/CharSequence;

    .line 283
    .line 284
    invoke-virtual {v1, v9}, Lacxi;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    iget-object v10, v1, Lacxi;->d:Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/lang/Long;

    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v11

    .line 300
    :goto_3
    add-int/lit8 v13, v4, 0x1

    .line 301
    .line 302
    iget-object v14, v1, Lacxi;->c:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-ge v13, v14, :cond_9

    .line 309
    .line 310
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    check-cast v14, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    cmp-long v14, v14, v11

    .line 321
    .line 322
    if-nez v14, :cond_9

    .line 323
    .line 324
    move v4, v13

    .line 325
    goto :goto_3

    .line 326
    :cond_9
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-virtual {v1, v4}, Lacxi;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-static {v9, v4}, Lacxi;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    const/4 v5, 0x1

    .line 341
    if-eq v5, v1, :cond_a

    .line 342
    .line 343
    move-object v4, v9

    .line 344
    :cond_a
    new-instance v1, Landroid/util/Pair;

    .line 345
    .line 346
    invoke-direct {v1, v9, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :goto_4
    iget v4, v0, Lacwx;->a:I

    .line 350
    .line 351
    new-instance v0, Lacxb;

    .line 352
    .line 353
    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v5, Ljava/lang/CharSequence;

    .line 356
    .line 357
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Ljava/lang/CharSequence;

    .line 360
    .line 361
    move-object/from16 v22, v5

    .line 362
    .line 363
    move-object v5, v1

    .line 364
    move v1, v4

    .line 365
    move-object/from16 v4, v22

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lacxb;-><init>(IJLjava/lang/CharSequence;Ljava/lang/CharSequence;Lacwy;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-wide/from16 v2, p1

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_b
    return-object v7
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacwf;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lacwx;

    .line 23
    .line 24
    const/16 v2, 0x5b

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x5d

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
