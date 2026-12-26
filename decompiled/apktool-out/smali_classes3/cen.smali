.class public final Lcen;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjz;


# instance fields
.field private final a:Lcjz;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcjz;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcen;->a:Lcjz;

    .line 5
    .line 6
    iput-object p2, p0, Lcen;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcen;->a:Lcjz;

    .line 4
    .line 5
    check-cast v1, Lcap;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcap;->f(Landroid/net/Uri;Ljava/io/InputStream;)Lcan;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v0, v0, Lcen;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_6

    .line 24
    .line 25
    new-instance v2, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lblc;

    .line 34
    .line 35
    invoke-direct {v0}, Lblc;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v1}, Lcan;->a()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-ge v3, v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lblc;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v6, v6, Lblc;->a:I

    .line 70
    .line 71
    if-eq v6, v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Lcan;->b(I)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    cmp-long v6, v9, v7

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    add-long/2addr v4, v9

    .line 82
    :cond_0
    move/from16 p0, v3

    .line 83
    .line 84
    move-wide/from16 p1, v4

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1, v3}, Lcan;->d(I)Lafuk;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v9, v6, Lafuk;->f:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lblc;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v15, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    move-object v7, v10

    .line 109
    :goto_1
    iget v8, v7, Lblc;->b:I

    .line 110
    .line 111
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lcai;

    .line 116
    .line 117
    iget-object v12, v11, Lcai;->c:Ljava/util/List;

    .line 118
    .line 119
    new-instance v13, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_2
    iget v14, v10, Lblc;->a:I

    .line 125
    .line 126
    iget v7, v7, Lblc;->c:I

    .line 127
    .line 128
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Lcax;

    .line 133
    .line 134
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lblc;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move/from16 p0, v3

    .line 147
    .line 148
    iget v3, v7, Lblc;->a:I

    .line 149
    .line 150
    move-wide/from16 p1, v4

    .line 151
    .line 152
    if-ne v3, v14, :cond_2

    .line 153
    .line 154
    iget v4, v7, Lblc;->b:I

    .line 155
    .line 156
    if-ne v4, v8, :cond_2

    .line 157
    .line 158
    move/from16 v3, p0

    .line 159
    .line 160
    move-wide/from16 v4, p1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    new-instance v16, Lcai;

    .line 164
    .line 165
    iget-wide v4, v11, Lcai;->a:J

    .line 166
    .line 167
    iget v8, v11, Lcai;->b:I

    .line 168
    .line 169
    iget-object v12, v11, Lcai;->d:Ljava/util/List;

    .line 170
    .line 171
    move-wide/from16 v17, v4

    .line 172
    .line 173
    iget-object v4, v11, Lcai;->e:Ljava/util/List;

    .line 174
    .line 175
    iget-object v5, v11, Lcai;->f:Ljava/util/List;

    .line 176
    .line 177
    iget-object v11, v11, Lcai;->g:Lahne;

    .line 178
    .line 179
    move-object/from16 v22, v4

    .line 180
    .line 181
    move-object/from16 v23, v5

    .line 182
    .line 183
    move/from16 v19, v8

    .line 184
    .line 185
    move-object/from16 v24, v11

    .line 186
    .line 187
    move-object/from16 v21, v12

    .line 188
    .line 189
    move-object/from16 v20, v13

    .line 190
    .line 191
    invoke-direct/range {v16 .. v24}, Lcai;-><init>(JILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lahne;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, v16

    .line 195
    .line 196
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    if-eq v3, v14, :cond_3

    .line 200
    .line 201
    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v11, Lafuk;

    .line 205
    .line 206
    iget-object v12, v6, Lafuk;->e:Ljava/lang/Object;

    .line 207
    .line 208
    iget-wide v4, v6, Lafuk;->a:J

    .line 209
    .line 210
    sub-long v13, v4, p1

    .line 211
    .line 212
    iget-object v4, v6, Lafuk;->d:Ljava/lang/Object;

    .line 213
    .line 214
    iget-object v5, v6, Lafuk;->b:Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v6, v6, Lafuk;->c:Ljava/lang/Object;

    .line 217
    .line 218
    move-object/from16 v17, v5

    .line 219
    .line 220
    check-cast v17, Lcaq;

    .line 221
    .line 222
    check-cast v12, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v16, v4

    .line 225
    .line 226
    move-object/from16 v18, v6

    .line 227
    .line 228
    invoke-direct/range {v11 .. v18}, Lafuk;-><init>(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcaq;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 235
    .line 236
    move/from16 v3, p0

    .line 237
    .line 238
    move-wide/from16 v4, p1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_3
    move/from16 v3, p0

    .line 243
    .line 244
    move-wide/from16 v4, p1

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_4
    move-wide/from16 p1, v4

    .line 249
    .line 250
    iget-wide v2, v1, Lcan;->b:J

    .line 251
    .line 252
    cmp-long v4, v2, v7

    .line 253
    .line 254
    if-eqz v4, :cond_5

    .line 255
    .line 256
    sub-long v2, v2, p1

    .line 257
    .line 258
    move-wide v3, v2

    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-wide v3, v7

    .line 261
    :goto_4
    iget-wide v7, v1, Lcan;->a:J

    .line 262
    .line 263
    iget-wide v5, v1, Lcan;->c:J

    .line 264
    .line 265
    move-wide v10, v7

    .line 266
    iget-boolean v7, v1, Lcan;->d:Z

    .line 267
    .line 268
    iget-wide v8, v1, Lcan;->e:J

    .line 269
    .line 270
    move-wide v14, v10

    .line 271
    iget-wide v10, v1, Lcan;->f:J

    .line 272
    .line 273
    iget-wide v12, v1, Lcan;->g:J

    .line 274
    .line 275
    move-wide/from16 v16, v14

    .line 276
    .line 277
    iget-wide v14, v1, Lcan;->h:J

    .line 278
    .line 279
    iget-object v2, v1, Lcan;->k:Lcat;

    .line 280
    .line 281
    move-object/from16 v19, v0

    .line 282
    .line 283
    iget-object v0, v1, Lcan;->i:Lcbg;

    .line 284
    .line 285
    move-object/from16 v18, v0

    .line 286
    .line 287
    iget-object v0, v1, Lcan;->j:Lcbe;

    .line 288
    .line 289
    move-object/from16 v20, v0

    .line 290
    .line 291
    iget-object v0, v1, Lcan;->l:Lahne;

    .line 292
    .line 293
    iget-object v1, v1, Lcan;->m:Lcam;

    .line 294
    .line 295
    move-object/from16 v21, v1

    .line 296
    .line 297
    new-instance v1, Lcan;

    .line 298
    .line 299
    move-object/from16 v25, v20

    .line 300
    .line 301
    move-object/from16 v20, v0

    .line 302
    .line 303
    move-object v0, v1

    .line 304
    move-wide/from16 v26, v16

    .line 305
    .line 306
    move-object/from16 v16, v2

    .line 307
    .line 308
    move-wide/from16 v1, v26

    .line 309
    .line 310
    move-object/from16 v17, v18

    .line 311
    .line 312
    move-object/from16 v18, v25

    .line 313
    .line 314
    invoke-direct/range {v0 .. v21}, Lcan;-><init>(JJJZJJJJLcat;Lcbg;Lcbe;Ljava/util/List;Ljava/util/List;Lcam;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_6
    move-object v0, v1

    .line 319
    :goto_5
    return-object v0
.end method
