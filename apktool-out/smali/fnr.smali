.class public final Lfnr;
.super Lfmz;
.source "PG"


# instance fields
.field m:Lffs;
    .annotation runtime Lflo;
        a = 0xa
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "SingleComponentSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfmz;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Z)Lfmz;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lfmz;->c(Z)Lfmz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfnr;

    .line 6
    .line 7
    iget-object p1, p0, Lfnr;->m:Lffs;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lffs;->l()Lffs;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lfnr;->m:Lffs;

    .line 18
    .line 19
    return-object p0
.end method

.method public final f(Lfmz;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    check-cast p1, Lfnr;

    .line 18
    .line 19
    iget-object p0, p0, Lfnr;->m:Lffs;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lfnr;->m:Lffs;

    .line 24
    .line 25
    sget-boolean v2, Lflv;->a:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lffs;->g(Lffs;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p1, Lfnr;->m:Lffs;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    :cond_1
    :goto_0
    move v0, v1

    .line 39
    :cond_2
    return v0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final r(Lfna;Lagwd;Lfmz;Lfmz;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    check-cast v1, Lfnr;

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    check-cast v2, Lfnr;

    .line 10
    .line 11
    new-instance v3, Lfha;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move-object v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, v1, Lfnr;->m:Lffs;

    .line 19
    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    move-object v2, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v2, v2, Lfnr;->m:Lffs;

    .line 25
    .line 26
    :goto_1
    invoke-direct {v3, v1, v2}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lfha;

    .line 30
    .line 31
    invoke-direct {v1, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lfha;

    .line 35
    .line 36
    invoke-direct {v2, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lfha;

    .line 40
    .line 41
    invoke-direct {v5, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lfha;

    .line 45
    .line 46
    invoke-direct {v6, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lfha;

    .line 50
    .line 51
    invoke-direct {v7, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lfha;

    .line 55
    .line 56
    invoke-direct {v8, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lfha;

    .line 60
    .line 61
    invoke-direct {v9, v4, v4}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v7, Lfha;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v7, v7, Lfha;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v10, v3, Lfha;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v10, Lffs;

    .line 71
    .line 72
    iget-object v3, v3, Lfha;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lffs;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    if-eqz v3, :cond_f

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz v3, :cond_e

    .line 83
    .line 84
    :goto_2
    iget-object v12, v1, Lfha;->b:Ljava/lang/Object;

    .line 85
    .line 86
    if-eqz v12, :cond_3

    .line 87
    .line 88
    check-cast v12, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v12, v11

    .line 96
    :goto_3
    iget-object v13, v2, Lfha;->b:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v13, :cond_4

    .line 99
    .line 100
    check-cast v13, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v13, 0x1

    .line 108
    :goto_4
    iget-object v15, v5, Lfha;->b:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v15, :cond_5

    .line 111
    .line 112
    check-cast v15, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move v15, v11

    .line 120
    :goto_5
    if-nez v10, :cond_6

    .line 121
    .line 122
    new-instance v1, Lfox;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v6, Lfha;->b:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/util/Map;

    .line 130
    .line 131
    invoke-static {v1, v2, v8}, Ljpd;->aZ(Lfox;Ljava/util/Map;Lfha;)V

    .line 132
    .line 133
    .line 134
    iput-object v3, v1, Lfox;->b:Lffs;

    .line 135
    .line 136
    invoke-virtual {v1, v12}, Lfoq;->c(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v13}, Lfoq;->d(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v15}, Lfoq;->b(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v9, Lfha;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/lang/String;

    .line 148
    .line 149
    iput-object v2, v1, Lfox;->c:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v2, Lfoz;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Lfoz;-><init>(Lfox;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lffx;->j()Lfkt;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v11, v2, v1, v7}, Lagwd;->o(ILfsc;Lfkt;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    iget-object v1, v1, Lfha;->a:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    move v1, v11

    .line 176
    :goto_6
    iget-object v2, v2, Lfha;->a:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    check-cast v2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    goto :goto_7

    .line 187
    :cond_8
    const/4 v2, 0x1

    .line 188
    :goto_7
    iget-object v5, v5, Lfha;->a:Ljava/lang/Object;

    .line 189
    .line 190
    if-eqz v5, :cond_9

    .line 191
    .line 192
    check-cast v5, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    goto :goto_8

    .line 199
    :cond_9
    move v5, v11

    .line 200
    :goto_8
    iget-object v9, v6, Lfha;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v9, Ljava/util/Map;

    .line 203
    .line 204
    iget-object v14, v6, Lfha;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v14, Ljava/util/Map;

    .line 207
    .line 208
    if-eq v9, v14, :cond_a

    .line 209
    .line 210
    if-eqz v9, :cond_b

    .line 211
    .line 212
    if-eqz v14, :cond_c

    .line 213
    .line 214
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-interface {v14}, Ljava/util/Map;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-ne v11, v0, :cond_b

    .line 223
    .line 224
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_a

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/util/Map$Entry;

    .line 243
    .line 244
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v14, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v11, v9}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_b

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_a
    const/4 v11, 0x1

    .line 264
    goto :goto_a

    .line 265
    :cond_b
    const/4 v11, 0x0

    .line 266
    :cond_c
    :goto_a
    if-ne v1, v12, :cond_d

    .line 267
    .line 268
    if-ne v2, v13, :cond_d

    .line 269
    .line 270
    if-ne v5, v15, :cond_d

    .line 271
    .line 272
    if-eqz v11, :cond_d

    .line 273
    .line 274
    sget-boolean v0, Lflv;->a:Z

    .line 275
    .line 276
    invoke-virtual {v10, v3}, Lffs;->g(Lffs;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_f

    .line 281
    .line 282
    :cond_d
    new-instance v0, Lfox;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v1, v6, Lfha;->b:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Ljava/util/Map;

    .line 290
    .line 291
    invoke-static {v0, v1, v8}, Ljpd;->aZ(Lfox;Ljava/util/Map;Lfha;)V

    .line 292
    .line 293
    .line 294
    iput-object v3, v0, Lfox;->b:Lffs;

    .line 295
    .line 296
    invoke-virtual {v0, v12}, Lfoq;->c(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v13}, Lfoq;->d(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v15}, Lfoq;->b(Z)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lfoz;

    .line 306
    .line 307
    invoke-direct {v2, v0}, Lfoz;-><init>(Lfox;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Lffx;->j()Lfkt;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const/4 v1, 0x0

    .line 315
    move-object/from16 v0, p2

    .line 316
    .line 317
    move-object v5, v7

    .line 318
    invoke-virtual/range {v0 .. v5}, Lagwd;->p(ILfsc;Lfkt;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_e
    invoke-virtual {v0, v11, v4}, Lagwd;->n(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    :goto_b
    return-void
.end method
