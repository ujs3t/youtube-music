.class final Lzoi;
.super Lzns;
.source "PG"


# instance fields
.field private final l:Lzst;

.field private final m:Lzjv;

.field private final n:Lzzm;


# direct methods
.method public constructor <init>(Lzwp;Lzst;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lznh;Ljava/lang/String;Lbkl;Lwvn;Lzjv;Lzzm;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v5, p6

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v7, p8

    .line 14
    .line 15
    move-object/from16 v8, p9

    .line 16
    .line 17
    move-object/from16 v9, p10

    .line 18
    .line 19
    move-object/from16 v10, p11

    .line 20
    .line 21
    move-object/from16 v11, p12

    .line 22
    .line 23
    move-object/from16 v12, p13

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Lzns;-><init>(Lzwp;Lcca;Laak;Lbrc;Laak;Lcji;Lwuq;Lwuw;Lznh;Ljava/lang/String;Lbkl;Lwvn;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lzoi;->l:Lzst;

    .line 29
    .line 30
    move-object/from16 p1, p14

    .line 31
    .line 32
    iput-object p1, p0, Lzoi;->m:Lzjv;

    .line 33
    .line 34
    move-object/from16 p1, p15

    .line 35
    .line 36
    iput-object p1, p0, Lzoi;->n:Lzzm;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected final t(Lchv;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final v(Labek;Lcjb;)Lchv;
    .locals 20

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
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v5, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    invoke-interface {v2}, Lcjb;->q()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-ge v7, v8, :cond_1

    .line 29
    .line 30
    invoke-interface {v2, v7}, Lcjb;->n(I)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    iget-object v9, v1, Labek;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v9, [Lwso;

    .line 37
    .line 38
    aget-object v9, v9, v8

    .line 39
    .line 40
    invoke-virtual {v9}, Lwso;->aa()Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_0

    .line 45
    .line 46
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v8, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    move v9, v6

    .line 78
    :goto_2
    invoke-interface {v2}, Lcjb;->d()Lblh;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    iget v10, v10, Lblh;->a:I

    .line 83
    .line 84
    if-ge v9, v10, :cond_3

    .line 85
    .line 86
    iget-object v10, v1, Labek;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, [Lwso;

    .line 89
    .line 90
    aget-object v10, v10, v9

    .line 91
    .line 92
    invoke-virtual {v10}, Lwso;->aa()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-nez v11, :cond_2

    .line 97
    .line 98
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x0

    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    new-instance v9, Labek;

    .line 119
    .line 120
    iget v11, v1, Labek;->a:I

    .line 121
    .line 122
    new-array v12, v6, [Lwso;

    .line 123
    .line 124
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, [Lwso;

    .line 129
    .line 130
    invoke-direct {v9, v11, v8}, Labek;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Lzok;

    .line 134
    .line 135
    invoke-static {v7}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v4}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-direct {v15, v2, v7, v4}, Lzok;-><init>(Lcjb;[I[I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v0, Lzoi;->b:Lwuw;

    .line 147
    .line 148
    iget-object v7, v0, Lzoi;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v7}, Lwuw;->d(Ljava/lang/String;)Lcan;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v12, v9}, Laati;->cu(Lcan;Labek;)[I

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v11, v0, Lzoi;->l:Lzst;

    .line 159
    .line 160
    iget-object v4, v9, Labek;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget v7, v9, Labek;->a:I

    .line 163
    .line 164
    iget-object v8, v0, Lzoi;->g:Lbrc;

    .line 165
    .line 166
    iget-object v9, v0, Lzoi;->a:Lwuq;

    .line 167
    .line 168
    iget-object v13, v0, Lzoi;->m:Lzjv;

    .line 169
    .line 170
    check-cast v4, [Lwso;

    .line 171
    .line 172
    move/from16 v16, v7

    .line 173
    .line 174
    move-object/from16 v17, v8

    .line 175
    .line 176
    move-object/from16 v18, v9

    .line 177
    .line 178
    move-object/from16 v19, v13

    .line 179
    .line 180
    move-object v13, v4

    .line 181
    invoke-virtual/range {v11 .. v19}, Lzst;->a(Lcan;[Lwso;[ILcjb;ILbrc;Lwuq;Lzjv;)Lchv;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_3

    .line 186
    :cond_4
    move-object v4, v10

    .line 187
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_5

    .line 192
    .line 193
    new-instance v7, Labek;

    .line 194
    .line 195
    iget v8, v1, Labek;->a:I

    .line 196
    .line 197
    new-array v9, v6, [Lwso;

    .line 198
    .line 199
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, [Lwso;

    .line 204
    .line 205
    invoke-direct {v7, v8, v5}, Labek;-><init>(ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v13, Lzok;

    .line 209
    .line 210
    invoke-static {v3}, Laiql;->ae(Ljava/util/Collection;)[I

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {v13, v2, v3, v3}, Lzok;-><init>(Lcjb;[I[I)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v0, Lzoi;->a:Lwuq;

    .line 218
    .line 219
    iget-object v10, v7, Labek;->b:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v11, v0, Lzoi;->e:Lzwp;

    .line 222
    .line 223
    iget-object v12, v0, Lzoi;->g:Lbrc;

    .line 224
    .line 225
    iget-object v14, v0, Lzoi;->c:Ljava/lang/String;

    .line 226
    .line 227
    iget v15, v7, Labek;->a:I

    .line 228
    .line 229
    iget-object v5, v0, Lzoi;->l:Lzst;

    .line 230
    .line 231
    iget-object v0, v0, Lzoi;->n:Lzzm;

    .line 232
    .line 233
    iget-object v7, v5, Lzst;->b:[Lylu;

    .line 234
    .line 235
    new-instance v8, Lzoe;

    .line 236
    .line 237
    check-cast v10, [Lwso;

    .line 238
    .line 239
    iget-object v3, v5, Lzst;->a:Ltnm;

    .line 240
    .line 241
    move-object/from16 v18, v0

    .line 242
    .line 243
    move-object/from16 v17, v3

    .line 244
    .line 245
    move-object/from16 v16, v7

    .line 246
    .line 247
    invoke-direct/range {v8 .. v18}, Lzoe;-><init>(Lwuq;[Lwso;Lzwp;Lbrc;Lcjb;Ljava/lang/String;I[Lylu;Ltnm;Lzzm;)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    move-object v8, v10

    .line 252
    :goto_4
    if-eqz v4, :cond_9

    .line 253
    .line 254
    if-eqz v8, :cond_8

    .line 255
    .line 256
    invoke-interface {v2}, Lcjb;->q()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    new-array v0, v0, [Lchv;

    .line 261
    .line 262
    :goto_5
    invoke-interface {v2}, Lcjb;->q()I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ge v6, v3, :cond_7

    .line 267
    .line 268
    invoke-interface {v2, v6}, Lcjb;->n(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-object v5, v1, Labek;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, [Lwso;

    .line 275
    .line 276
    aget-object v3, v5, v3

    .line 277
    .line 278
    invoke-virtual {v3}, Lwso;->aa()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/4 v5, 0x1

    .line 283
    if-eq v5, v3, :cond_6

    .line 284
    .line 285
    move-object v3, v4

    .line 286
    goto :goto_6

    .line 287
    :cond_6
    move-object v3, v8

    .line 288
    :goto_6
    aput-object v3, v0, v6

    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_7
    new-instance v8, Lzol;

    .line 294
    .line 295
    invoke-direct {v8, v2, v0}, Lzol;-><init>(Lcjb;[Lchv;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_8
    move-object v8, v4

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    if-eqz v8, :cond_a

    .line 302
    .line 303
    :goto_7
    return-object v8

    .line 304
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 305
    .line 306
    const-string v1, "no_formats_selected"

    .line 307
    .line 308
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v0
.end method
