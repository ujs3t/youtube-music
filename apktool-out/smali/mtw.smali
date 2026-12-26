.class public final synthetic Lmtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnto;

.field public final synthetic c:Lnzc;

.field public final synthetic d:Lnvs;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Lnut;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lnzq;

.field public final synthetic n:Lkqf;


# direct methods
.method public synthetic constructor <init>(ZLnto;Lnzc;Lnvs;Lnzq;ZLkqf;Ljava/util/Map;Lnut;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmtw;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmtw;->b:Lnto;

    .line 7
    .line 8
    iput-object p3, p0, Lmtw;->c:Lnzc;

    .line 9
    .line 10
    iput-object p4, p0, Lmtw;->d:Lnvs;

    .line 11
    .line 12
    iput-object p5, p0, Lmtw;->m:Lnzq;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmtw;->e:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmtw;->n:Lkqf;

    .line 17
    .line 18
    iput-object p8, p0, Lmtw;->f:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p9, p0, Lmtw;->g:Lnut;

    .line 21
    .line 22
    iput-boolean p10, p0, Lmtw;->h:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lmtw;->i:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lmtw;->j:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lmtw;->k:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Lmtw;->l:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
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
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lngk;

    .line 12
    .line 13
    sget-object v5, Lndx;->T:Lmlm;

    .line 14
    .line 15
    invoke-virtual {v3, v5}, Lmlr;->aJ(Lmlm;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3, v5}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lndx;

    .line 26
    .line 27
    invoke-interface {v5}, Lndx;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v19

    .line 31
    invoke-interface {v5}, Lndx;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v5}, Lndx;->f()Z

    .line 36
    .line 37
    .line 38
    move-result v16

    .line 39
    invoke-interface {v5}, Lndx;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v18

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v8, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    :goto_0
    iget-boolean v10, v0, Lmtw;->j:Z

    .line 52
    .line 53
    iget-boolean v11, v0, Lmtw;->i:Z

    .line 54
    .line 55
    iget-boolean v12, v0, Lmtw;->h:Z

    .line 56
    .line 57
    iget-object v13, v0, Lmtw;->g:Lnut;

    .line 58
    .line 59
    iget-object v14, v0, Lmtw;->f:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v15, v0, Lmtw;->n:Lkqf;

    .line 62
    .line 63
    iget-boolean v7, v0, Lmtw;->e:Z

    .line 64
    .line 65
    iget-object v5, v0, Lmtw;->m:Lnzq;

    .line 66
    .line 67
    iget-object v6, v0, Lmtw;->d:Lnvs;

    .line 68
    .line 69
    move/from16 p7, v7

    .line 70
    .line 71
    iget-object v7, v0, Lmtw;->c:Lnzc;

    .line 72
    .line 73
    iget-object v9, v0, Lmtw;->b:Lnto;

    .line 74
    .line 75
    move-object/from16 v17, v13

    .line 76
    .line 77
    iget-boolean v13, v0, Lmtw;->a:Z

    .line 78
    .line 79
    if-nez v13, :cond_3

    .line 80
    .line 81
    if-nez v16, :cond_3

    .line 82
    .line 83
    invoke-interface {v4}, Lngk;->f()Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-nez v16, :cond_3

    .line 88
    .line 89
    new-instance v8, Lmzp;

    .line 90
    .line 91
    invoke-direct {v8}, Lmzp;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v13, Lmzn;

    .line 95
    .line 96
    invoke-direct {v13, v1, v8}, Lmzn;-><init>(Lffx;Lmzp;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v9}, Lmzn;->c(Lnto;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v4}, Lmzn;->i(Lngk;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v7}, Lmzn;->j(Lnzc;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v6}, Lmzn;->g(Lnvs;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v5}, Lmzn;->e(Lnzq;)V

    .line 112
    .line 113
    .line 114
    if-nez p7, :cond_1

    .line 115
    .line 116
    if-nez v18, :cond_1

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/4 v1, 0x1

    .line 121
    :goto_1
    iget-object v4, v13, Lmzn;->a:Lmzp;

    .line 122
    .line 123
    iput-boolean v1, v4, Lmzp;->g:Z

    .line 124
    .line 125
    invoke-virtual {v13, v2}, Lmzn;->d(Lnuc;)V

    .line 126
    .line 127
    .line 128
    iput-object v15, v4, Lmzp;->B:Lkqf;

    .line 129
    .line 130
    invoke-virtual {v13, v14}, Lmzn;->h(Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    invoke-interface/range {v17 .. v17}, Lnut;->a()Lnuu;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v13, v1}, Lmzn;->f(Lnuu;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v12, v4, Lmzp;->q:Z

    .line 141
    .line 142
    iput-boolean v11, v4, Lmzp;->r:Z

    .line 143
    .line 144
    iput-boolean v10, v4, Lmzp;->d:Z

    .line 145
    .line 146
    if-nez v19, :cond_2

    .line 147
    .line 148
    iget-boolean v0, v0, Lmtw;->l:Z

    .line 149
    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    const/4 v7, 0x1

    .line 155
    :goto_2
    iput-boolean v7, v4, Lmzp;->f:Z

    .line 156
    .line 157
    sget-object v0, Lngg;->ah:Lmlm;

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v3, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lngg;

    .line 170
    .line 171
    invoke-interface {v0}, Lngg;->m()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Lngg;->k()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v4, Lmzp;->a:Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    new-instance v13, Lmzs;

    .line 189
    .line 190
    invoke-direct {v13}, Lmzs;-><init>()V

    .line 191
    .line 192
    .line 193
    move-object v3, v13

    .line 194
    new-instance v13, Lmzr;

    .line 195
    .line 196
    invoke-direct {v13, v1, v3}, Lmzr;-><init>(Lffx;Lmzs;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v13, Lmzr;->a:Lmzs;

    .line 200
    .line 201
    iput-object v9, v1, Lmzs;->b:Lnto;

    .line 202
    .line 203
    iget-object v3, v13, Lmzr;->d:Ljava/util/BitSet;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v3, v9}, Ljava/util/BitSet;->set(I)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v1, Lmzs;->z:Lngk;

    .line 210
    .line 211
    const/4 v4, 0x5

    .line 212
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 213
    .line 214
    .line 215
    iput-object v7, v1, Lmzs;->A:Lnzc;

    .line 216
    .line 217
    const/4 v4, 0x6

    .line 218
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v1, Lmzs;->t:Lnvs;

    .line 222
    .line 223
    const/4 v4, 0x3

    .line 224
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->set(I)V

    .line 225
    .line 226
    .line 227
    iput-object v5, v1, Lmzs;->B:Lnzq;

    .line 228
    .line 229
    if-nez p7, :cond_4

    .line 230
    .line 231
    if-eqz v18, :cond_5

    .line 232
    .line 233
    :cond_4
    const/4 v9, 0x1

    .line 234
    :cond_5
    iget-boolean v0, v0, Lmtw;->k:Z

    .line 235
    .line 236
    iput-boolean v9, v1, Lmzs;->g:Z

    .line 237
    .line 238
    iput-object v2, v1, Lmzs;->c:Lnuc;

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 242
    .line 243
    .line 244
    iput-object v15, v1, Lmzs;->C:Lkqf;

    .line 245
    .line 246
    iput-object v14, v1, Lmzs;->y:Ljava/util/Map;

    .line 247
    .line 248
    const/4 v2, 0x4

    .line 249
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface/range {v17 .. v17}, Lnut;->a()Lnuu;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, v1, Lmzs;->e:Lnuu;

    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    .line 260
    .line 261
    .line 262
    iput-boolean v12, v1, Lmzs;->q:Z

    .line 263
    .line 264
    iput-boolean v11, v1, Lmzs;->s:Z

    .line 265
    .line 266
    iput-boolean v10, v1, Lmzs;->d:Z

    .line 267
    .line 268
    iput-boolean v8, v1, Lmzs;->f:Z

    .line 269
    .line 270
    iput-boolean v0, v1, Lmzs;->r:Z

    .line 271
    .line 272
    sget-object v0, Lngg;->ah:Lmlm;

    .line 273
    .line 274
    move-object/from16 v3, p5

    .line 275
    .line 276
    invoke-virtual {v3, v0}, Lmlr;->aJ(Lmlm;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_6

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lngg;

    .line 287
    .line 288
    invoke-interface {v0}, Lngg;->m()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_6

    .line 293
    .line 294
    invoke-interface {v0}, Lngg;->k()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iput-object v0, v1, Lmzs;->a:Ljava/lang/Boolean;

    .line 303
    .line 304
    :cond_6
    :goto_3
    return-object v13
.end method
