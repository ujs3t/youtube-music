.class public final Lfyc;
.super Lfxv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfxv;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-object v1, Lfyg;->A:Lfyg;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 12
    .line 13
    sget-object v1, Lfyg;->B:Lfyg;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lfyg;->C:Lfyg;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object v1, Lfyg;->D:Lfyg;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 33
    .line 34
    sget-object v1, Lfyg;->E:Lfyg;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 40
    .line 41
    sget-object v1, Lfyg;->F:Lfyg;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfyc;->a:Ljava/util/List;

    .line 47
    .line 48
    sget-object v1, Lfyg;->G:Lfyg;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lfyc;->a:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, Lfyg;->an:Lfyg;

    .line 56
    .line 57
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static c(Lfyb;Ljava/util/Iterator;Lfxp;)Lfxp;
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lfxp;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lfyb;->a(Lfxp;)Llfw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, p2

    .line 20
    check-cast v1, Lfxf;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Llfw;->s(Lfxf;)Lfxp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lfxh;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lfxh;

    .line 31
    .line 32
    iget-object v1, v0, Lfxh;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "break"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    sget-object v0, Lfxp;->f:Lfxp;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v2, "return"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    :cond_1
    goto :goto_0

    .line 54
    :cond_2
    sget-object v0, Lfxp;->f:Lfxp;

    .line 55
    .line 56
    :cond_3
    :goto_1
    return-object v0
.end method

.method private static d(Lfyb;Lfxp;Lfxp;)Lfxp;
    .locals 0

    .line 1
    invoke-interface {p1}, Lfxp;->l()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lfyc;->c(Lfyb;Ljava/util/Iterator;Lfxp;)Lfxp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static e(Lfyb;Lfxp;Lfxp;)Lfxp;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1, p2}, Lfyc;->c(Lfyb;Ljava/util/Iterator;Lfxp;)Lfxp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Non-iterable type in for...of loop."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;
    .locals 10

    .line 1
    sget-object v0, Lfyg;->a:Lfyg;

    .line 2
    .line 3
    invoke-static {p1}, Lfwn;->d(Ljava/lang/String;)Lfyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lfyg;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x41

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const-string v3, "return"

    .line 15
    .line 16
    const-string v4, "break"

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eq v0, v1, :cond_c

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lfxv;->b(Ljava/lang/String;)Lfxp;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object p0, Lfyg;->G:Lfyg;

    .line 33
    .line 34
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p0, p0, Lfxs;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfxp;

    .line 50
    .line 51
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lfxp;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lfxp;

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lfya;

    .line 76
    .line 77
    invoke-direct {v0, p2, p0, v8}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, p3}, Lfyc;->e(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p1, "Variable name in FOR_OF_LET must be a string"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_1
    sget-object p0, Lfyg;->F:Lfyg;

    .line 94
    .line 95
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    instance-of p0, p0, Lfxs;

    .line 103
    .line 104
    if-eqz p0, :cond_1

    .line 105
    .line 106
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lfxp;

    .line 111
    .line 112
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lfxp;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Lfxp;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    new-instance v0, Lfya;

    .line 137
    .line 138
    invoke-direct {v0, p2, p0, v7}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p1, p3}, Lfyc;->e(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string p1, "Variable name in FOR_OF_CONST must be a string"

    .line 149
    .line 150
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0

    .line 154
    :pswitch_2
    sget-object p0, Lfyg;->E:Lfyg;

    .line 155
    .line 156
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    instance-of p0, p0, Lfxs;

    .line 164
    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lfxp;

    .line 172
    .line 173
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lfxp;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Lfxp;

    .line 192
    .line 193
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    new-instance v0, Lfya;

    .line 198
    .line 199
    invoke-direct {v0, p2, p0, v6}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v0, p1, p3}, Lfyc;->e(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string p1, "Variable name in FOR_OF must be a string"

    .line 210
    .line 211
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :pswitch_3
    sget-object p0, Lfyg;->D:Lfyg;

    .line 216
    .line 217
    invoke-static {p0, v2, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Lfxp;

    .line 225
    .line 226
    invoke-virtual {p2, p0}, Llfw;->r(Lfxp;)Lfxp;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    instance-of p1, v9, Lfxf;

    .line 231
    .line 232
    if-eqz p1, :cond_8

    .line 233
    .line 234
    check-cast v9, Lfxf;

    .line 235
    .line 236
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lfxp;

    .line 241
    .line 242
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lfxp;

    .line 247
    .line 248
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lfxp;

    .line 253
    .line 254
    invoke-virtual {p2, p0}, Llfw;->r(Lfxp;)Lfxp;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p2}, Llfw;->A()Llfw;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move p0, v8

    .line 263
    :goto_0
    invoke-virtual {v9}, Lfxf;->c()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-ge p0, v5, :cond_3

    .line 268
    .line 269
    invoke-virtual {v9, p0}, Lfxf;->e(I)Lfxp;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v5}, Lfxp;->i()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {p2, v5}, Llfw;->t(Ljava/lang/String;)Lfxp;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v5, v6}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 p0, p0, 0x1

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_3
    :goto_1
    invoke-virtual {p2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-interface {p0}, Lfxp;->g()Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-eqz p0, :cond_7

    .line 300
    .line 301
    move-object p0, p3

    .line 302
    check-cast p0, Lfxf;

    .line 303
    .line 304
    invoke-virtual {p2, p0}, Llfw;->s(Lfxf;)Lfxp;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    instance-of v5, p0, Lfxh;

    .line 309
    .line 310
    if-eqz v5, :cond_5

    .line 311
    .line 312
    check-cast p0, Lfxh;

    .line 313
    .line 314
    iget-object v5, p0, Lfxh;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    sget-object p0, Lfxp;->f:Lfxp;

    .line 323
    .line 324
    return-object p0

    .line 325
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_12

    .line 330
    .line 331
    :cond_5
    invoke-virtual {p2}, Llfw;->A()Llfw;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    move v5, v8

    .line 336
    :goto_2
    invoke-virtual {v9}, Lfxf;->c()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-ge v5, v6, :cond_6

    .line 341
    .line 342
    invoke-virtual {v9, v5}, Lfxf;->e(I)Lfxp;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-interface {v6}, Lfxp;->i()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v2, v6}, Llfw;->t(Ljava/lang/String;)Lfxp;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {p0, v6, v7}, Llfw;->w(Ljava/lang/String;Lfxp;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_6
    invoke-virtual {p0, v1}, Llfw;->r(Lfxp;)Lfxp;

    .line 361
    .line 362
    .line 363
    move-object v2, p0

    .line 364
    goto :goto_1

    .line 365
    :cond_7
    sget-object p0, Lfxp;->f:Lfxp;

    .line 366
    .line 367
    return-object p0

    .line 368
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 369
    .line 370
    const-string p1, "Initializer variables in FOR_LET must be an ArrayList"

    .line 371
    .line 372
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :pswitch_4
    sget-object p0, Lfyg;->C:Lfyg;

    .line 377
    .line 378
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    instance-of p0, p0, Lfxs;

    .line 386
    .line 387
    if-eqz p0, :cond_9

    .line 388
    .line 389
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lfxp;

    .line 394
    .line 395
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Lfxp;

    .line 404
    .line 405
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    check-cast p3, Lfxp;

    .line 414
    .line 415
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    new-instance v0, Lfya;

    .line 420
    .line 421
    invoke-direct {v0, p2, p0, v8}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-static {v0, p1, p3}, Lfyc;->d(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    const-string p1, "Variable name in FOR_IN_LET must be a string"

    .line 432
    .line 433
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw p0

    .line 437
    :pswitch_5
    sget-object p0, Lfyg;->B:Lfyg;

    .line 438
    .line 439
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 440
    .line 441
    .line 442
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    instance-of p0, p0, Lfxs;

    .line 447
    .line 448
    if-eqz p0, :cond_a

    .line 449
    .line 450
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Lfxp;

    .line 455
    .line 456
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lfxp;

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p3

    .line 474
    check-cast p3, Lfxp;

    .line 475
    .line 476
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    new-instance v0, Lfya;

    .line 481
    .line 482
    invoke-direct {v0, p2, p0, v7}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, p1, p3}, Lfyc;->d(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 491
    .line 492
    const-string p1, "Variable name in FOR_IN_CONST must be a string"

    .line 493
    .line 494
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p0

    .line 498
    :pswitch_6
    sget-object p0, Lfyg;->A:Lfyg;

    .line 499
    .line 500
    invoke-static {p0, v5, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    instance-of p0, p0, Lfxs;

    .line 508
    .line 509
    if-eqz p0, :cond_b

    .line 510
    .line 511
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lfxp;

    .line 516
    .line 517
    invoke-interface {p0}, Lfxp;->i()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    check-cast p1, Lfxp;

    .line 526
    .line 527
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    check-cast p3, Lfxp;

    .line 536
    .line 537
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 538
    .line 539
    .line 540
    move-result-object p3

    .line 541
    new-instance v0, Lfya;

    .line 542
    .line 543
    invoke-direct {v0, p2, p0, v6}, Lfya;-><init>(Llfw;Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v0, p1, p3}, Lfyc;->d(Lfyb;Lfxp;Lfxp;)Lfxp;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    return-object p0

    .line 551
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 552
    .line 553
    const-string p1, "Variable name in FOR_IN must be a string"

    .line 554
    .line 555
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    throw p0

    .line 559
    :cond_c
    sget-object p0, Lfyg;->an:Lfyg;

    .line 560
    .line 561
    invoke-static {p0, v2, p3}, Lfwn;->h(Lfyg;ILjava/util/List;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {p3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Lfxp;

    .line 569
    .line 570
    invoke-interface {p3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lfxp;

    .line 575
    .line 576
    invoke-interface {p3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    check-cast p0, Lfxp;

    .line 581
    .line 582
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object p3

    .line 586
    check-cast p3, Lfxp;

    .line 587
    .line 588
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 589
    .line 590
    .line 591
    move-result-object p3

    .line 592
    invoke-virtual {p2, p0}, Llfw;->r(Lfxp;)Lfxp;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-interface {p0}, Lfxp;->g()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    if-eqz p0, :cond_e

    .line 605
    .line 606
    move-object p0, p3

    .line 607
    check-cast p0, Lfxf;

    .line 608
    .line 609
    invoke-virtual {p2, p0}, Llfw;->s(Lfxf;)Lfxp;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    instance-of v1, p0, Lfxh;

    .line 614
    .line 615
    if-eqz v1, :cond_e

    .line 616
    .line 617
    check-cast p0, Lfxh;

    .line 618
    .line 619
    iget-object v1, p0, Lfxh;->b:Ljava/lang/String;

    .line 620
    .line 621
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    if-eqz v2, :cond_d

    .line 626
    .line 627
    sget-object p0, Lfxp;->f:Lfxp;

    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_d
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    if-nez v1, :cond_12

    .line 635
    .line 636
    :cond_e
    :goto_3
    invoke-virtual {p2, v8}, Llfw;->r(Lfxp;)Lfxp;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    invoke-interface {p0}, Lfxp;->g()Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-eqz p0, :cond_11

    .line 649
    .line 650
    move-object p0, p3

    .line 651
    check-cast p0, Lfxf;

    .line 652
    .line 653
    invoke-virtual {p2, p0}, Llfw;->s(Lfxf;)Lfxp;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    instance-of v1, p0, Lfxh;

    .line 658
    .line 659
    if-eqz v1, :cond_10

    .line 660
    .line 661
    check-cast p0, Lfxh;

    .line 662
    .line 663
    iget-object v1, p0, Lfxh;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    sget-object p0, Lfxp;->f:Lfxp;

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_f
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_12

    .line 679
    .line 680
    :cond_10
    invoke-virtual {p2, v0}, Llfw;->r(Lfxp;)Lfxp;

    .line 681
    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_11
    sget-object p0, Lfxp;->f:Lfxp;

    .line 685
    .line 686
    :cond_12
    :goto_4
    return-object p0

    .line 687
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
