.class public final Lvzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laevu;


# instance fields
.field private final a:Laeyl;

.field private final b:Lvxi;

.field private final c:Lsws;

.field private final d:Lwzg;

.field private final e:Lxsv;


# direct methods
.method public constructor <init>(Ljgi;Lsws;Lwzg;Lxsv;Lvxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvzt;->c:Lsws;

    .line 5
    .line 6
    iput-object p3, p0, Lvzt;->d:Lwzg;

    .line 7
    .line 8
    iput-object p4, p0, Lvzt;->e:Lxsv;

    .line 9
    .line 10
    invoke-virtual {p1, p3, p4}, Ljgi;->a(Lwzg;Lxsv;)Ljgh;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvzt;->a:Laeyl;

    .line 15
    .line 16
    iput-object p5, p0, Lvzt;->b:Lvxi;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Laeyg;Laexp;)Laevt;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v1, Lwrw;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lwrw;

    .line 13
    .line 14
    iget-object v4, v3, Lwrw;->a:Lanko;

    .line 15
    .line 16
    iget-object v5, v4, Lanko;->i:Ljava/lang/String;

    .line 17
    .line 18
    const-string v6, "comment-item-section"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    const-string v6, "community-tab-chip-posts-section"

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    iget-object v4, v4, Lanko;->d:Lankm;

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    sget-object v4, Lankm;->a:Lankm;

    .line 39
    .line 40
    :cond_0
    iget v4, v4, Lankm;->b:I

    .line 41
    .line 42
    and-int/lit8 v4, v4, 0x4

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v1, v0, Lvzt;->c:Lsws;

    .line 47
    .line 48
    iget-object v4, v0, Lvzt;->d:Lwzg;

    .line 49
    .line 50
    iget-object v5, v0, Lvzt;->e:Lxsv;

    .line 51
    .line 52
    move-object/from16 v22, v4

    .line 53
    .line 54
    new-instance v4, Lswr;

    .line 55
    .line 56
    iget-object v6, v1, Lsws;->a:Laxpa;

    .line 57
    .line 58
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Laevs;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v7, v1, Lsws;->b:Laxpa;

    .line 68
    .line 69
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ltig;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v8, v1, Lsws;->c:Laxpa;

    .line 79
    .line 80
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lucp;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v9, v1, Lsws;->d:Laxpa;

    .line 90
    .line 91
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    check-cast v9, Lrrt;

    .line 96
    .line 97
    iget-object v10, v1, Lsws;->e:Laxpa;

    .line 98
    .line 99
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Ladwe;

    .line 104
    .line 105
    iget-object v11, v1, Lsws;->f:Laxpa;

    .line 106
    .line 107
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Laixm;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v11, v1, Lsws;->g:Laxpa;

    .line 117
    .line 118
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lrrt;

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v12, v1, Lsws;->h:Laxpa;

    .line 128
    .line 129
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lwir;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v12, v1, Lsws;->i:Laxpa;

    .line 139
    .line 140
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lwiy;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v13, v1, Lsws;->j:Laxpa;

    .line 150
    .line 151
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lpag;

    .line 156
    .line 157
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v14, v1, Lsws;->k:Laxpa;

    .line 161
    .line 162
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    check-cast v14, Ltzn;

    .line 167
    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v15, v1, Lsws;->l:Laxpa;

    .line 172
    .line 173
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Lvbd;

    .line 178
    .line 179
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-object/from16 p1, v4

    .line 183
    .line 184
    iget-object v4, v1, Lsws;->m:Laxpa;

    .line 185
    .line 186
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lrrt;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-object/from16 v16, v4

    .line 196
    .line 197
    iget-object v4, v1, Lsws;->n:Laxpa;

    .line 198
    .line 199
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lsyv;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-object/from16 v17, v4

    .line 209
    .line 210
    iget-object v4, v1, Lsws;->o:Laxpa;

    .line 211
    .line 212
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lrrt;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-object/from16 v18, v4

    .line 222
    .line 223
    iget-object v4, v1, Lsws;->p:Laxpa;

    .line 224
    .line 225
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Laile;

    .line 230
    .line 231
    move-object/from16 v19, v4

    .line 232
    .line 233
    iget-object v4, v1, Lsws;->q:Laxpa;

    .line 234
    .line 235
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Laduo;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    move-object/from16 v20, v4

    .line 245
    .line 246
    iget-object v4, v1, Lsws;->r:Laxpa;

    .line 247
    .line 248
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lwid;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lsws;->s:Laxpa;

    .line 258
    .line 259
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    check-cast v21, Lwiy;

    .line 264
    .line 265
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-object/from16 v25, v2

    .line 269
    .line 270
    check-cast v25, Laexb;

    .line 271
    .line 272
    move-object/from16 v24, p2

    .line 273
    .line 274
    move-object/from16 v23, v5

    .line 275
    .line 276
    move-object v5, v6

    .line 277
    move-object v6, v7

    .line 278
    move-object v7, v8

    .line 279
    move-object v8, v9

    .line 280
    move-object v9, v10

    .line 281
    move-object v10, v11

    .line 282
    move-object v11, v12

    .line 283
    move-object v12, v13

    .line 284
    move-object v13, v14

    .line 285
    move-object v14, v15

    .line 286
    move-object/from16 v15, v16

    .line 287
    .line 288
    move-object/from16 v16, v17

    .line 289
    .line 290
    move-object/from16 v17, v18

    .line 291
    .line 292
    move-object/from16 v18, v19

    .line 293
    .line 294
    move-object/from16 v19, v20

    .line 295
    .line 296
    move-object/from16 v20, v4

    .line 297
    .line 298
    move-object/from16 v4, p1

    .line 299
    .line 300
    invoke-direct/range {v4 .. v25}, Lswr;-><init>(Laevs;Ltig;Lucp;Lrrt;Ladwe;Lrrt;Lwiy;Lpag;Ltzn;Lvbd;Lrrt;Lsyv;Lrrt;Laile;Laduo;Lwid;Lwiy;Lwzg;Lxsv;Laeyg;Laexb;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3}, Laewa;->j(Lwrw;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_2
    iget-object v3, v0, Lvzt;->a:Laeyl;

    .line 308
    .line 309
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    move-object/from16 v5, p2

    .line 314
    .line 315
    invoke-virtual {v3, v1, v5, v2}, Laeyl;->a(Ljava/lang/Object;Laeyg;Laexp;)Laevt;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v4, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Laevt;

    .line 324
    .line 325
    :goto_0
    instance-of v1, v4, Lvzj;

    .line 326
    .line 327
    if-eqz v1, :cond_3

    .line 328
    .line 329
    iget-object v0, v0, Lvzt;->b:Lvxi;

    .line 330
    .line 331
    move-object v1, v4

    .line 332
    check-cast v1, Lvzj;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lvxi;->b(Lvzj;)V

    .line 335
    .line 336
    .line 337
    :cond_3
    return-object v4
.end method
