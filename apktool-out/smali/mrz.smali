.class public final Lmrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnvl;


# instance fields
.field private final a:Lnxg;

.field private final b:Lmrw;

.field private final c:Lmrx;

.field private final d:Lmlm;

.field private final e:Z

.field private final f:Lj$/util/Optional;

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:Lj$/util/Optional;

.field private final k:Lj$/util/Optional;

.field private final l:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lnxg;Lmrw;Lmrx;Lmlm;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    if-nez p5, :cond_0

    .line 7
    .line 8
    new-instance p0, Lnvt;

    .line 9
    .line 10
    const-string p1, "No input function object provided to ElementTypeConverterFlat"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_0
    iput-object p3, p0, Lmrz;->a:Lnxg;

    .line 17
    .line 18
    iput-object p4, p0, Lmrz;->b:Lmrw;

    .line 19
    .line 20
    iput-object p5, p0, Lmrz;->c:Lmrx;

    .line 21
    .line 22
    iput-object p6, p0, Lmrz;->d:Lmlm;

    .line 23
    .line 24
    iput-boolean p8, p0, Lmrz;->e:Z

    .line 25
    .line 26
    iput-object p1, p0, Lmrz;->f:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object p2, p0, Lmrz;->g:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p7, p0, Lmrz;->h:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p9, p0, Lmrz;->i:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p10, p0, Lmrz;->j:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p11, p0, Lmrz;->k:Lj$/util/Optional;

    .line 37
    .line 38
    iput-object p12, p0, Lmrz;->l:Lj$/util/Optional;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lffx;Lnuc;Lndk;Ljava/util/List;Lnux;Z)Lffs;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Lndk;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_f

    .line 12
    .line 13
    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, v0, Lmrz;->d:Lmlm;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lmlr;->aJ(Lmlm;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_e

    .line 24
    .line 25
    invoke-interface/range {p3 .. p3}, Lndk;->i()Lmlr;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v4}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface/range {p3 .. p3}, Lndk;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface/range {p3 .. p3}, Lndk;->h()Lmlr;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v5, Lnoq;->a:Lmlr;

    .line 45
    .line 46
    :goto_0
    invoke-interface/range {p3 .. p3}, Lndk;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v7, Lncc;->I:Lmlm;

    .line 51
    .line 52
    invoke-virtual {v5, v7}, Lmlr;->aJ(Lmlm;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lnuc;->c()Lahne;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Lmpj;

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    sget-object v7, Lahsj;->a:Lahne;

    .line 67
    .line 68
    :cond_1
    invoke-direct {v8, v7}, Lmpj;-><init>(Lahne;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v8, 0x0

    .line 73
    :goto_1
    sget-object v7, Lncj;->K:Lmlm;

    .line 74
    .line 75
    const/4 v15, 0x1

    .line 76
    const/4 v11, 0x0

    .line 77
    if-eq v4, v7, :cond_3

    .line 78
    .line 79
    sget-object v7, Lncg;->J:Lmlm;

    .line 80
    .line 81
    if-eq v4, v7, :cond_3

    .line 82
    .line 83
    move v15, v11

    .line 84
    :cond_3
    new-instance v12, Lmrl;

    .line 85
    .line 86
    invoke-virtual {v1}, Lnuc;->d()Latuz;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v1}, Lnuc;->i()Laeen;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    iget-object v4, v1, Lnuc;->y:Lnvn;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v4, v4, Lnvn;->f:Lnxq;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    iget-boolean v11, v4, Lnxq;->d:Z

    .line 103
    .line 104
    :cond_4
    iget-object v4, v0, Lmrz;->f:Lj$/util/Optional;

    .line 105
    .line 106
    iget-object v7, v0, Lmrz;->g:Lj$/util/Optional;

    .line 107
    .line 108
    iget-object v10, v0, Lmrz;->h:Lj$/util/Optional;

    .line 109
    .line 110
    iget-object v9, v0, Lmrz;->i:Lj$/util/Optional;

    .line 111
    .line 112
    move-object/from16 v23, v3

    .line 113
    .line 114
    iget-object v3, v0, Lmrz;->j:Lj$/util/Optional;

    .line 115
    .line 116
    move-object/from16 v21, v3

    .line 117
    .line 118
    iget-object v3, v0, Lmrz;->l:Lj$/util/Optional;

    .line 119
    .line 120
    move-object/from16 v22, v3

    .line 121
    .line 122
    move-object/from16 v17, v4

    .line 123
    .line 124
    move-object/from16 v18, v7

    .line 125
    .line 126
    move-object/from16 v20, v9

    .line 127
    .line 128
    move-object/from16 v19, v10

    .line 129
    .line 130
    move/from16 v16, v11

    .line 131
    .line 132
    invoke-direct/range {v12 .. v22}, Lmrl;-><init>(Latuz;Laeen;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    invoke-interface {v2, v12}, Lnux;->a(Lnvg;)Lnuw;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    new-instance v2, Lnua;

    .line 142
    .line 143
    invoke-direct {v2, v1}, Lnua;-><init>(Lnuc;)V

    .line 144
    .line 145
    .line 146
    iput-object v9, v2, Lnua;->k:Lnuw;

    .line 147
    .line 148
    invoke-virtual {v2}, Lnua;->a()Lnuc;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    move-object v3, v1

    .line 154
    move-object v9, v12

    .line 155
    :goto_2
    iget-object v1, v0, Lmrz;->b:Lmrw;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    move-object v2, v6

    .line 160
    move-object v6, v5

    .line 161
    move-object v5, v2

    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-object v7, v8

    .line 165
    move-object/from16 v4, v23

    .line 166
    .line 167
    move-object/from16 v8, p4

    .line 168
    .line 169
    invoke-interface/range {v1 .. v8}, Lmrw;->a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v4, v5

    .line 174
    move-object v5, v6

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    move-object/from16 v2, p1

    .line 177
    .line 178
    move-object v4, v6

    .line 179
    move-object v7, v8

    .line 180
    iget-object v1, v0, Lmrz;->c:Lmrx;

    .line 181
    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    move-object/from16 v6, p3

    .line 185
    .line 186
    invoke-interface {v1, v2, v3, v6}, Lmrx;->e(Lffx;Lnuc;Lndk;)Lffp;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_3
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lffp;->z(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    iput-object v1, v12, Lmrl;->a:Lffp;

    .line 196
    .line 197
    if-eqz p6, :cond_8

    .line 198
    .line 199
    iget-object v1, v0, Lmrz;->a:Lnxg;

    .line 200
    .line 201
    invoke-interface {v1, v12}, Lnxg;->b(Lnvg;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    if-nez v15, :cond_9

    .line 205
    .line 206
    iget-object v1, v0, Lmrz;->a:Lnxg;

    .line 207
    .line 208
    move-object v6, v9

    .line 209
    invoke-interface/range {v1 .. v7}, Lnxg;->a(Lffx;Lnuc;Ljava/lang/String;Lmlr;Lnvg;Lntk;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v3, Lnuc;->w:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    iget-boolean v3, v3, Lnuc;->x:Z

    .line 217
    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    const v3, 0x7f0b0448

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v3, v1}, Lnvg;->u(ILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    move-object v6, v9

    .line 228
    :cond_a
    :goto_4
    sget-object v1, Lnaf;->B:Lmlm;

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    invoke-virtual {v5, v1}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lnaf;

    .line 241
    .line 242
    invoke-static {v1, v6}, Lmvw;->c(Lnaf;Lnvg;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    invoke-interface {v6, v2}, Lnvg;->b(Lffx;)Lffs;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v2, 0x0

    .line 250
    iput-object v2, v12, Lmrl;->a:Lffp;

    .line 251
    .line 252
    iget-object v0, v0, Lmrz;->k:Lj$/util/Optional;

    .line 253
    .line 254
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {v12}, Lmrl;->d()V

    .line 269
    .line 270
    .line 271
    :cond_c
    return-object v1

    .line 272
    :cond_d
    new-instance v0, Lnvt;

    .line 273
    .line 274
    const-string v1, "No input function object provided to ElementTypeConverterFlat"

    .line 275
    .line 276
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_e
    new-instance v0, Lnvt;

    .line 281
    .line 282
    const-string v1, "Element missing correct type extension"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_f
    new-instance v0, Lnvt;

    .line 289
    .line 290
    const-string v1, "Element missing type"

    .line 291
    .line 292
    invoke-direct {v0, v1}, Lnvt;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v0
.end method

.method public final b()Lmlm;
    .locals 0

    .line 1
    iget-object p0, p0, Lmrz;->d:Lmlm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmrz;->e:Z

    .line 2
    .line 3
    return p0
.end method
