.class public final Lopf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqvf;


# direct methods
.method private static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x7c

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ltiv;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lokv;

    .line 6
    .line 7
    iget-boolean v2, v1, Lokv;->e:Z

    .line 8
    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    new-instance v2, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v3, Lokv;

    .line 26
    .line 27
    iget v4, v3, Lokv;->b:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    or-int/2addr v4, v5

    .line 31
    iput v4, v3, Lokv;->b:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    iput-boolean v4, v3, Lokv;->e:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Ltiv;->p()Lahnj;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lahnj;->p()Lahnz;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/util/Map$Entry;

    .line 59
    .line 60
    const-string v7, "|"

    .line 61
    .line 62
    invoke-static {v7}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/CharSequence;

    .line 71
    .line 72
    invoke-virtual {v7, v6}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x4

    .line 81
    if-lt v7, v8, :cond_0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/16 v10, 0x7c

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_0

    .line 134
    .line 135
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string v10, "w"

    .line 139
    .line 140
    invoke-static {v9, v10}, Lopf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    const-string v11, "c"

    .line 145
    .line 146
    invoke-static {v9, v11}, Lopf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    const-wide/16 v11, 0x0

    .line 151
    .line 152
    invoke-virtual {v0, v10, v11, v12}, Ltiv;->o(Ljava/lang/String;J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    invoke-virtual {v0, v9, v11, v12}, Ltiv;->o(Ljava/lang/String;J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    sget-object v11, Lokq;->a:Lokq;

    .line 161
    .line 162
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    sget-object v12, Lokt;->a:Lokt;

    .line 167
    .line 168
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v15, Lokt;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move/from16 p0, v4

    .line 183
    .line 184
    iget v4, v15, Lokt;->b:I

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x1

    .line 187
    .line 188
    iput v4, v15, Lokt;->b:I

    .line 189
    .line 190
    iput-object v8, v15, Lokt;->c:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object v4, v12, Lajkr;->instance:Lajkz;

    .line 196
    .line 197
    check-cast v4, Lokt;

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget v8, v4, Lokt;->b:I

    .line 203
    .line 204
    or-int/2addr v8, v5

    .line 205
    iput v8, v4, Lokt;->b:I

    .line 206
    .line 207
    iput-object v7, v4, Lokt;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v4, Lokq;

    .line 215
    .line 216
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lokt;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v7, v4, Lokq;->c:Lokt;

    .line 226
    .line 227
    iget v7, v4, Lokq;->b:I

    .line 228
    .line 229
    or-int/lit8 v7, v7, 0x1

    .line 230
    .line 231
    iput v7, v4, Lokq;->b:I

    .line 232
    .line 233
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v4, Lokq;

    .line 239
    .line 240
    iget v7, v4, Lokq;->b:I

    .line 241
    .line 242
    or-int/lit8 v7, v7, 0x8

    .line 243
    .line 244
    iput v7, v4, Lokq;->b:I

    .line 245
    .line 246
    iput v6, v4, Lokq;->f:I

    .line 247
    .line 248
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v4, Lokq;

    .line 254
    .line 255
    iget v6, v4, Lokq;->b:I

    .line 256
    .line 257
    or-int/lit8 v6, v6, 0x10

    .line 258
    .line 259
    iput v6, v4, Lokq;->b:I

    .line 260
    .line 261
    iput-wide v9, v4, Lokq;->g:J

    .line 262
    .line 263
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v4, v11, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v4, Lokq;

    .line 269
    .line 270
    iget v6, v4, Lokq;->b:I

    .line 271
    .line 272
    or-int/lit8 v6, v6, 0x20

    .line 273
    .line 274
    iput v6, v4, Lokq;->b:I

    .line 275
    .line 276
    iput-wide v13, v4, Lokq;->h:J

    .line 277
    .line 278
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v4, Lokv;

    .line 284
    .line 285
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lokq;

    .line 290
    .line 291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Lokv;->a()V

    .line 295
    .line 296
    .line 297
    iget-object v4, v4, Lokv;->d:Lajlq;

    .line 298
    .line 299
    invoke-interface {v4, v6}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_0
    move/from16 p0, v4

    .line 304
    .line 305
    :goto_1
    move/from16 v4, p0

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_1
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lokv;

    .line 314
    .line 315
    :cond_2
    return-object v1
.end method
