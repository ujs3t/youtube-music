.class public final Ldhm;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ldff;

.field final synthetic g:Laxta;


# direct methods
.method public constructor <init>(ZZLdff;Laxrk;Laxta;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldhm;->$cid:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ldhm;->d:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Ldhm;->e:Z

    .line 6
    .line 7
    iput-object p3, p0, Ldhm;->f:Ldff;

    .line 8
    .line 9
    iput-object p5, p0, Ldhm;->g:Laxta;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(ZZLdff;Laxrk;Laxta;I[B)V
    .locals 0

    .line 16
    iput p6, p0, Ldhm;->$cid:I

    iput-boolean p1, p0, Ldhm;->d:Z

    iput-boolean p2, p0, Ldhm;->e:Z

    iput-object p3, p0, Ldhm;->f:Ldff;

    iput-object p5, p0, Ldhm;->g:Laxta;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 8

    .line 1
    iget v0, p0, Ldhm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldhm;

    .line 6
    .line 7
    iget-boolean v1, p0, Ldhm;->d:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Ldhm;->e:Z

    .line 10
    .line 11
    iget-object v3, p0, Ldhm;->f:Ldff;

    .line 12
    .line 13
    iget-object v5, p0, Ldhm;->g:Laxta;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Ldhm;-><init>(ZZLdff;Laxrk;Laxta;I[B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Ldhm;->c:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v4, p2

    .line 25
    new-instance v0, Ldhm;

    .line 26
    .line 27
    iget-boolean v1, p0, Ldhm;->d:Z

    .line 28
    .line 29
    iget-boolean v2, p0, Ldhm;->e:Z

    .line 30
    .line 31
    iget-object v3, p0, Ldhm;->f:Ldff;

    .line 32
    .line 33
    iget-object v5, p0, Ldhm;->g:Laxta;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v0 .. v6}, Ldhm;-><init>(ZZLdff;Laxrk;Laxta;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Ldhm;->c:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldhm;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    sget-object v0, Laxrr;->a:Laxrr;

    .line 11
    .line 12
    iget v6, p0, Ldhm;->b:I

    .line 13
    .line 14
    if-eqz v6, :cond_3

    .line 15
    .line 16
    if-eq v6, v5, :cond_2

    .line 17
    .line 18
    if-eq v6, v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Ldhm;->c:Ljava/lang/Object;

    .line 21
    .line 22
    if-eq v6, v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    move-object v6, v3

    .line 30
    check-cast v6, Ldgp;

    .line 31
    .line 32
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v3, p1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Ldgp;

    .line 42
    .line 43
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Ldgp;

    .line 52
    .line 53
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v6, Ldgp;

    .line 63
    .line 64
    iget-boolean p1, p0, Ldhm;->d:Z

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    iget-boolean p1, p0, Ldhm;->e:Z

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    sget-object v7, Ldfr;->a:Ldfr;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v7, Ldfr;->b:Ldfr;

    .line 76
    .line 77
    :goto_0
    if-nez p1, :cond_5

    .line 78
    .line 79
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v5, p0, Ldhm;->b:I

    .line 84
    .line 85
    invoke-virtual {v6}, Ldgp;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eq p1, v0, :cond_10

    .line 90
    .line 91
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Ldhm;->f:Ldff;

    .line 100
    .line 101
    invoke-virtual {p1}, Ldff;->b()Ldeu;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput v3, p0, Ldhm;->b:I

    .line 110
    .line 111
    invoke-virtual {p1, p0}, Ldeu;->a(Laxrk;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eq p1, v0, :cond_10

    .line 116
    .line 117
    :cond_5
    :goto_2
    iget-object p1, p0, Ldhm;->g:Laxta;

    .line 118
    .line 119
    new-instance v3, Ldhl;

    .line 120
    .line 121
    invoke-direct {v3, v4, p1, v5, v4}, Ldhl;-><init>(Laxrk;Laxta;I[B)V

    .line 122
    .line 123
    .line 124
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Ldhm;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput v2, p0, Ldhm;->b:I

    .line 129
    .line 130
    check-cast v7, Ldfr;

    .line 131
    .line 132
    invoke-virtual {v6, v7, v3, p0}, Ldgp;->d(Ldfr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eq v3, v0, :cond_10

    .line 137
    .line 138
    :goto_3
    iget-boolean p1, p0, Ldhm;->e:Z

    .line 139
    .line 140
    if-nez p1, :cond_e

    .line 141
    .line 142
    iput-object v3, p0, Ldhm;->c:Ljava/lang/Object;

    .line 143
    .line 144
    iput v1, p0, Ldhm;->b:I

    .line 145
    .line 146
    invoke-virtual {v6}, Ldgp;->e()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eq p1, v0, :cond_10

    .line 151
    .line 152
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_e

    .line 159
    .line 160
    iget-object p0, p0, Ldhm;->f:Ldff;

    .line 161
    .line 162
    invoke-virtual {p0}, Ldff;->b()Ldeu;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Ldeu;->b()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_a

    .line 170
    .line 171
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Ldhm;->g:Laxta;

    .line 175
    .line 176
    iget-object p1, v6, Ldgp;->a:Ldiz;

    .line 177
    .line 178
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_7
    sget-object v0, Laxrr;->a:Laxrr;

    .line 184
    .line 185
    iget v6, p0, Ldhm;->b:I

    .line 186
    .line 187
    if-eqz v6, :cond_b

    .line 188
    .line 189
    if-eq v6, v5, :cond_a

    .line 190
    .line 191
    if-eq v6, v3, :cond_9

    .line 192
    .line 193
    iget-object v3, p0, Ldhm;->c:Ljava/lang/Object;

    .line 194
    .line 195
    if-eq v6, v2, :cond_8

    .line 196
    .line 197
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_8
    move-object v6, v3

    .line 203
    check-cast v6, Ldgp;

    .line 204
    .line 205
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    move-object v3, p1

    .line 209
    goto :goto_8

    .line 210
    :cond_9
    iget-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v6, Ldgp;

    .line 215
    .line 216
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    iget-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v6, Ldgp;

    .line 225
    .line 226
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_b
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v6, Ldgp;

    .line 236
    .line 237
    iget-boolean p1, p0, Ldhm;->d:Z

    .line 238
    .line 239
    if-eqz p1, :cond_f

    .line 240
    .line 241
    iget-boolean p1, p0, Ldhm;->e:Z

    .line 242
    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    sget-object v7, Ldfr;->a:Ldfr;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    sget-object v7, Ldfr;->b:Ldfr;

    .line 249
    .line 250
    :goto_5
    if-nez p1, :cond_d

    .line 251
    .line 252
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 255
    .line 256
    iput v5, p0, Ldhm;->b:I

    .line 257
    .line 258
    invoke-virtual {v6}, Ldgp;->e()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eq p1, v0, :cond_10

    .line 263
    .line 264
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_d

    .line 271
    .line 272
    iget-object p1, p0, Ldhm;->f:Ldff;

    .line 273
    .line 274
    invoke-virtual {p1}, Ldff;->b()Ldeu;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v7, p0, Ldhm;->a:Ljava/lang/Object;

    .line 281
    .line 282
    iput v3, p0, Ldhm;->b:I

    .line 283
    .line 284
    invoke-virtual {p1, p0}, Ldeu;->a(Laxrk;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    if-eq p1, v0, :cond_10

    .line 289
    .line 290
    :cond_d
    :goto_7
    iget-object p1, p0, Ldhm;->g:Laxta;

    .line 291
    .line 292
    new-instance v3, Ldhl;

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    invoke-direct {v3, v4, p1, v5}, Ldhl;-><init>(Laxrk;Laxta;I)V

    .line 296
    .line 297
    .line 298
    iput-object v6, p0, Ldhm;->c:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v4, p0, Ldhm;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iput v2, p0, Ldhm;->b:I

    .line 303
    .line 304
    check-cast v7, Ldfr;

    .line 305
    .line 306
    invoke-virtual {v6, v7, v3, p0}, Ldgp;->d(Ldfr;Laxte;Laxrk;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eq v3, v0, :cond_10

    .line 311
    .line 312
    :goto_8
    iget-boolean p1, p0, Ldhm;->e:Z

    .line 313
    .line 314
    if-nez p1, :cond_e

    .line 315
    .line 316
    iput-object v3, p0, Ldhm;->c:Ljava/lang/Object;

    .line 317
    .line 318
    iput v1, p0, Ldhm;->b:I

    .line 319
    .line 320
    invoke-virtual {v6}, Ldgp;->e()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eq p1, v0, :cond_10

    .line 325
    .line 326
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_e

    .line 333
    .line 334
    iget-object p0, p0, Ldhm;->f:Ldff;

    .line 335
    .line 336
    invoke-virtual {p0}, Ldff;->b()Ldeu;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Ldeu;->b()V

    .line 341
    .line 342
    .line 343
    :cond_e
    :goto_a
    move-object v0, v3

    .line 344
    goto :goto_b

    .line 345
    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-object p0, p0, Ldhm;->g:Laxta;

    .line 349
    .line 350
    iget-object p1, v6, Ldgp;->a:Ldiz;

    .line 351
    .line 352
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_10
    :goto_b
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldhm;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ldgp;

    .line 6
    .line 7
    check-cast p2, Laxrk;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxpu;->a:Laxpu;

    .line 14
    .line 15
    check-cast p0, Ldhm;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ldhm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast p1, Ldgp;

    .line 23
    .line 24
    check-cast p2, Laxrk;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    check-cast p0, Ldhm;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ldhm;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method
