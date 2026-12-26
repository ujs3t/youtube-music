.class final Laera;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Laeqa;

.field final synthetic d:Laerm;

.field final synthetic e:Laxxi;

.field final synthetic f:Laxta;

.field final synthetic g:Ljava/util/Map;

.field final synthetic h:Z

.field final synthetic i:Laxuf;

.field final synthetic j:Lbfp;

.field final synthetic k:Laeqp;

.field final synthetic l:Laesf;

.field final synthetic m:Lxux;

.field final synthetic n:Laxuc;

.field final synthetic o:Laded;


# direct methods
.method public constructor <init>(Laeqa;Laerm;Laxxi;Laxta;Ljava/util/Map;ZLaxuf;Lbfp;Laeqp;Laesf;Laded;Lxux;Laxuc;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laera;->c:Laeqa;

    .line 2
    .line 3
    iput-object p2, p0, Laera;->d:Laerm;

    .line 4
    .line 5
    iput-object p3, p0, Laera;->e:Laxxi;

    .line 6
    .line 7
    iput-object p4, p0, Laera;->f:Laxta;

    .line 8
    .line 9
    iput-object p5, p0, Laera;->g:Ljava/util/Map;

    .line 10
    .line 11
    iput-boolean p6, p0, Laera;->h:Z

    .line 12
    .line 13
    iput-object p7, p0, Laera;->i:Laxuf;

    .line 14
    .line 15
    iput-object p8, p0, Laera;->j:Lbfp;

    .line 16
    .line 17
    iput-object p9, p0, Laera;->k:Laeqp;

    .line 18
    .line 19
    iput-object p10, p0, Laera;->l:Laesf;

    .line 20
    .line 21
    iput-object p11, p0, Laera;->o:Laded;

    .line 22
    .line 23
    iput-object p12, p0, Laera;->m:Lxux;

    .line 24
    .line 25
    iput-object p13, p0, Laera;->n:Laxuc;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1, p14}, Laxse;-><init>(ILaxrk;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 15

    .line 1
    new-instance v0, Laera;

    .line 2
    .line 3
    iget-object v1, p0, Laera;->c:Laeqa;

    .line 4
    .line 5
    iget-object v2, p0, Laera;->d:Laerm;

    .line 6
    .line 7
    iget-object v3, p0, Laera;->e:Laxxi;

    .line 8
    .line 9
    iget-object v4, p0, Laera;->f:Laxta;

    .line 10
    .line 11
    iget-object v5, p0, Laera;->g:Ljava/util/Map;

    .line 12
    .line 13
    iget-boolean v6, p0, Laera;->h:Z

    .line 14
    .line 15
    iget-object v7, p0, Laera;->i:Laxuf;

    .line 16
    .line 17
    iget-object v8, p0, Laera;->j:Lbfp;

    .line 18
    .line 19
    iget-object v9, p0, Laera;->k:Laeqp;

    .line 20
    .line 21
    iget-object v10, p0, Laera;->l:Laesf;

    .line 22
    .line 23
    iget-object v11, p0, Laera;->o:Laded;

    .line 24
    .line 25
    iget-object v12, p0, Laera;->m:Lxux;

    .line 26
    .line 27
    iget-object v13, p0, Laera;->n:Laxuc;

    .line 28
    .line 29
    move-object/from16 v14, p2

    .line 30
    .line 31
    invoke-direct/range {v0 .. v14}, Laera;-><init>(Laeqa;Laerm;Laxxi;Laxta;Ljava/util/Map;ZLaxuf;Lbfp;Laeqp;Laesf;Laded;Lxux;Laxuc;Laxrk;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laera;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v4, p0, Laera;->a:I

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laera;->c:Laeqa;

    .line 21
    .line 22
    iget-object v1, p0, Laera;->d:Laerm;

    .line 23
    .line 24
    invoke-virtual {v1}, Laerm;->g()Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iput-object v4, p1, Laeqa;->i:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Laerm;->k(Laeqa;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Laerm;->k:Laeqg;

    .line 34
    .line 35
    iget-object v4, p1, Laeqa;->e:Lecf;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Laeqg;->q(Lecf;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Laeqg;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v2

    .line 52
    :goto_0
    iget-object v5, p1, Laeqa;->e:Lecf;

    .line 53
    .line 54
    iget-object p1, p1, Laeqa;->b:Lebq;

    .line 55
    .line 56
    iput v4, p0, Laera;->a:I

    .line 57
    .line 58
    iput v3, p0, Laera;->b:I

    .line 59
    .line 60
    invoke-static {v1, v5, p1, p0}, Laeqg;->b(Laeqg;Lecf;Lebq;Laxrk;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v0, :cond_e

    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Laera;->d:Laerm;

    .line 67
    .line 68
    iget-object v1, p0, Laera;->c:Laeqa;

    .line 69
    .line 70
    iget-object v5, p1, Laerm;->l:Laepj;

    .line 71
    .line 72
    iget-object v1, v1, Laeqa;->b:Lebq;

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Laepj;->e(Lebq;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p1, Laerm;->m:Laeou;

    .line 78
    .line 79
    invoke-virtual {v5, v1}, Laeou;->e(Lebq;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Laera;->e:Laxxi;

    .line 83
    .line 84
    iget-object v5, p0, Laera;->f:Laxta;

    .line 85
    .line 86
    iput v4, p0, Laera;->a:I

    .line 87
    .line 88
    const/4 v6, 0x2

    .line 89
    iput v6, p0, Laera;->b:I

    .line 90
    .line 91
    invoke-virtual {p1, v1, v5, p0}, Laerm;->d(Laxxi;Laxta;Laxrk;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eq p1, v0, :cond_e

    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Laera;->g:Ljava/util/Map;

    .line 98
    .line 99
    check-cast p1, Laded;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-boolean v0, p0, Laera;->h:Z

    .line 108
    .line 109
    if-nez v0, :cond_3

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    move v0, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move v0, v3

    .line 116
    :goto_2
    if-nez v4, :cond_4

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    :cond_4
    iget-object v0, p0, Laera;->d:Laerm;

    .line 121
    .line 122
    iget-object v0, v0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Laera;->d:Laerm;

    .line 130
    .line 131
    iget-object v1, v0, Laerm;->q:Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    iget-object v4, p0, Laera;->i:Laxuf;

    .line 140
    .line 141
    iget-object v4, v4, Laxuf;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Laeqa;

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Laeqa;->f(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-boolean v1, v0, Laerm;->z:Z

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object v1, p0, Laera;->j:Lbfp;

    .line 154
    .line 155
    invoke-virtual {v1}, Lbfp;->a()Lbfo;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v6, Lbfo;->e:Lbfo;

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lbfo;->a(Lbfo;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    iget-object v5, p0, Laera;->i:Laxuf;

    .line 168
    .line 169
    iget-object v5, v5, Laxuf;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Laeqa;

    .line 172
    .line 173
    iget-object v6, p0, Laera;->e:Laxxi;

    .line 174
    .line 175
    invoke-virtual {v0, v5, v1, v6, v2}, Laerm;->i(Laeqa;Lbfp;Laxxi;Z)Laxys;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iget-object v1, p0, Laera;->j:Lbfp;

    .line 181
    .line 182
    iget-boolean v2, v0, Laerm;->z:Z

    .line 183
    .line 184
    if-nez v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v0}, Laerm;->z()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_8

    .line 191
    .line 192
    iget-boolean v2, v0, Laerm;->A:Z

    .line 193
    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Laerm;->y(Lbfp;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_8

    .line 201
    .line 202
    iget-object v2, p0, Laera;->i:Laxuf;

    .line 203
    .line 204
    iget-object v2, v2, Laxuf;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Laeqa;

    .line 207
    .line 208
    iget-object v5, p0, Laera;->e:Laxxi;

    .line 209
    .line 210
    invoke-virtual {v0, v2, v1, v5}, Laerm;->h(Laeqa;Lbfp;Laxxi;)Laxys;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move-object v1, v4

    .line 216
    :goto_3
    iget-object v6, p0, Laera;->k:Laeqp;

    .line 217
    .line 218
    iget-object v7, p0, Laera;->l:Laesf;

    .line 219
    .line 220
    iget-object v2, p0, Laera;->i:Laxuf;

    .line 221
    .line 222
    new-instance v5, Laeqn;

    .line 223
    .line 224
    iget-object v8, v2, Laxuf;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Laeqa;

    .line 227
    .line 228
    iget-object v9, p0, Laera;->e:Laxxi;

    .line 229
    .line 230
    iget-object v10, p0, Laera;->f:Laxta;

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    invoke-direct/range {v5 .. v11}, Laeqn;-><init>(Laeqp;Laesf;Laeqa;Laxxi;Laxta;Laxys;)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    invoke-interface {v1}, Laxys;->v()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v5, v9, v1}, Laeqn;->a(Laxxi;Laxys;)Laeqr;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    new-instance v1, Laequ;

    .line 250
    .line 251
    invoke-direct {v1, v5}, Laequ;-><init>(Laeqn;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    iput-object v1, v0, Laerm;->i:Laeqx;

    .line 255
    .line 256
    if-nez p1, :cond_a

    .line 257
    .line 258
    iget-object p1, p0, Laera;->o:Laded;

    .line 259
    .line 260
    :cond_a
    iget-object v1, p0, Laera;->c:Laeqa;

    .line 261
    .line 262
    invoke-virtual {v0, p1, v1}, Laerm;->B(Laded;Laeqa;)V

    .line 263
    .line 264
    .line 265
    :try_start_0
    iget-object p1, v0, Laerm;->s:Laxta;

    .line 266
    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-interface {p1, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :catch_0
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    sget-object v0, Laerm;->a:Lahui;

    .line 276
    .line 277
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lahuf;

    .line 282
    .line 283
    invoke-interface {v0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const/16 v0, 0x1e1

    .line 288
    .line 289
    const-string v1, "RiveSession.kt"

    .line 290
    .line 291
    const-string v2, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveSession"

    .line 292
    .line 293
    const-string v5, "mount$<anonymous>$<anonymous>"

    .line 294
    .line 295
    invoke-interface {p1, v2, v5, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lahuf;

    .line 300
    .line 301
    const-string v0, "Error invoking onSessionLoaded during mount"

    .line 302
    .line 303
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    :goto_5
    iget-object p1, p0, Laera;->m:Lxux;

    .line 307
    .line 308
    if-eqz p1, :cond_c

    .line 309
    .line 310
    const-string v0, "aft"

    .line 311
    .line 312
    invoke-interface {p1, v0}, Lxux;->n(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_c
    iget-object v0, p0, Laera;->d:Laerm;

    .line 316
    .line 317
    iget-object v1, v0, Laerm;->j:Lxux;

    .line 318
    .line 319
    if-ne v1, p1, :cond_d

    .line 320
    .line 321
    iput-object v4, v0, Laerm;->j:Lxux;

    .line 322
    .line 323
    :cond_d
    iget-object p0, p0, Laera;->n:Laxuc;

    .line 324
    .line 325
    iput-boolean v3, p0, Laxuc;->a:Z

    .line 326
    .line 327
    sget-object v0, Laxpu;->a:Laxpu;

    .line 328
    .line 329
    :cond_e
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Laera;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laera;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
