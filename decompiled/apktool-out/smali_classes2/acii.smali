.class public final Lacii;
.super Lachp;
.source "PG"


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Laqdd;

    .line 2
    .line 3
    iget p0, p1, Laqdd;->f:I

    .line 4
    .line 5
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljxs;
    .locals 6

    .line 1
    check-cast p1, Laqdd;

    .line 2
    .line 3
    sget-object p0, Ljxs;->a:Ljxs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Laqdd;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Ljxs;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Ljxs;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    or-int/2addr v2, v3

    .line 25
    iput v2, v1, Ljxs;->b:I

    .line 26
    .line 27
    iput-object v0, v1, Ljxs;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p1, Laqdd;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast v1, Ljxs;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v2, v1, Ljxs;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    iput v2, v1, Ljxs;->b:I

    .line 46
    .line 47
    iput-object v0, v1, Ljxs;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p1, Laqdd;->f:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Ljxs;

    .line 57
    .line 58
    iget v2, v1, Ljxs;->b:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x4

    .line 61
    .line 62
    iput v2, v1, Ljxs;->b:I

    .line 63
    .line 64
    iput v0, v1, Ljxs;->g:I

    .line 65
    .line 66
    iget-object v0, p1, Laqdd;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast v1, Ljxs;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v1, Ljxs;->b:I

    .line 79
    .line 80
    or-int/lit16 v2, v2, 0x1000

    .line 81
    .line 82
    iput v2, v1, Ljxs;->b:I

    .line 83
    .line 84
    iput-object v0, v1, Ljxs;->q:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v0, Ljxs;

    .line 92
    .line 93
    iget v1, v0, Ljxs;->b:I

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x40

    .line 96
    .line 97
    iput v1, v0, Ljxs;->b:I

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Ljxs;->k:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v0, Ljxs;

    .line 108
    .line 109
    iget v1, v0, Ljxs;->b:I

    .line 110
    .line 111
    const v2, 0x8000

    .line 112
    .line 113
    .line 114
    or-int/2addr v1, v2

    .line 115
    iput v1, v0, Ljxs;->b:I

    .line 116
    .line 117
    iput-boolean v3, v0, Ljxs;->t:Z

    .line 118
    .line 119
    iget v0, p1, Laqdd;->c:I

    .line 120
    .line 121
    const/high16 v1, 0x100000

    .line 122
    .line 123
    and-int/2addr v0, v1

    .line 124
    if-eqz v0, :cond_0

    .line 125
    .line 126
    iget-object v0, p1, Laqdd;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 132
    .line 133
    check-cast v2, Ljxs;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget v4, v2, Ljxs;->b:I

    .line 139
    .line 140
    or-int/lit8 v4, v4, 0x10

    .line 141
    .line 142
    iput v4, v2, Ljxs;->b:I

    .line 143
    .line 144
    iput-object v0, v2, Ljxs;->i:Ljava/lang/String;

    .line 145
    .line 146
    :cond_0
    iget v0, p1, Laqdd;->c:I

    .line 147
    .line 148
    and-int/lit16 v0, v0, 0x400

    .line 149
    .line 150
    if-eqz v0, :cond_1

    .line 151
    .line 152
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 153
    .line 154
    iget v2, p1, Laqdd;->k:F

    .line 155
    .line 156
    float-to-long v4, v2

    .line 157
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v0, Ljxs;

    .line 167
    .line 168
    iget v2, v0, Ljxs;->b:I

    .line 169
    .line 170
    or-int/lit16 v2, v2, 0x200

    .line 171
    .line 172
    iput v2, v0, Ljxs;->b:I

    .line 173
    .line 174
    iput-wide v4, v0, Ljxs;->n:J

    .line 175
    .line 176
    :cond_1
    iget v0, p1, Laqdd;->c:I

    .line 177
    .line 178
    and-int/lit8 v0, v0, 0x40

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v0, p1, Laqdd;->h:Lapor;

    .line 183
    .line 184
    if-nez v0, :cond_2

    .line 185
    .line 186
    sget-object v0, Lapor;->a:Lapor;

    .line 187
    .line 188
    :cond_2
    iget v0, v0, Lapor;->b:I

    .line 189
    .line 190
    and-int/lit8 v0, v0, 0x2

    .line 191
    .line 192
    if-eqz v0, :cond_5

    .line 193
    .line 194
    iget-object v0, p1, Laqdd;->h:Lapor;

    .line 195
    .line 196
    if-nez v0, :cond_3

    .line 197
    .line 198
    sget-object v0, Lapor;->a:Lapor;

    .line 199
    .line 200
    :cond_3
    iget-object v0, v0, Lapor;->d:Lapop;

    .line 201
    .line 202
    if-nez v0, :cond_4

    .line 203
    .line 204
    sget-object v0, Lapop;->a:Lapop;

    .line 205
    .line 206
    :cond_4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 210
    .line 211
    check-cast v2, Ljxs;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object v0, v2, Ljxs;->x:Lapop;

    .line 217
    .line 218
    iget v0, v2, Ljxs;->b:I

    .line 219
    .line 220
    const/high16 v4, 0x400000

    .line 221
    .line 222
    or-int/2addr v0, v4

    .line 223
    iput v0, v2, Ljxs;->b:I

    .line 224
    .line 225
    :cond_5
    iget-object v0, p1, Laqdd;->h:Lapor;

    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    sget-object v2, Lapor;->a:Lapor;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_6
    move-object v2, v0

    .line 233
    :goto_0
    iget v2, v2, Lapor;->b:I

    .line 234
    .line 235
    and-int/2addr v2, v3

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    if-nez v0, :cond_7

    .line 239
    .line 240
    sget-object v0, Lapor;->a:Lapor;

    .line 241
    .line 242
    :cond_7
    iget-object v0, v0, Lapor;->c:Lapoo;

    .line 243
    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    sget-object v0, Lapoo;->a:Lapoo;

    .line 247
    .line 248
    :cond_8
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v2, Ljxs;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v0, v2, Ljxs;->w:Lapoo;

    .line 259
    .line 260
    iget v0, v2, Ljxs;->b:I

    .line 261
    .line 262
    or-int/2addr v0, v1

    .line 263
    iput v0, v2, Ljxs;->b:I

    .line 264
    .line 265
    :cond_9
    iget v0, p1, Laqdd;->c:I

    .line 266
    .line 267
    and-int/lit16 v0, v0, 0x80

    .line 268
    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    iget-object v0, p1, Laqdd;->i:Lasoh;

    .line 272
    .line 273
    if-nez v0, :cond_a

    .line 274
    .line 275
    sget-object v0, Lasoh;->a:Lasoh;

    .line 276
    .line 277
    :cond_a
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v1, Ljxs;

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v0, v1, Ljxs;->H:Lasoh;

    .line 288
    .line 289
    iget v0, v1, Ljxs;->c:I

    .line 290
    .line 291
    or-int/lit8 v0, v0, 0x4

    .line 292
    .line 293
    iput v0, v1, Ljxs;->c:I

    .line 294
    .line 295
    :cond_b
    iget v0, p1, Laqdd;->c:I

    .line 296
    .line 297
    and-int/lit16 v0, v0, 0x100

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    iget-object p1, p1, Laqdd;->j:Lajjv;

    .line 302
    .line 303
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v0, Ljxs;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget v1, v0, Ljxs;->c:I

    .line 314
    .line 315
    or-int/lit8 v1, v1, 0x8

    .line 316
    .line 317
    iput v1, v0, Ljxs;->c:I

    .line 318
    .line 319
    iput-object p1, v0, Ljxs;->I:Lajjv;

    .line 320
    .line 321
    :cond_c
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljxs;

    .line 326
    .line 327
    return-object p0
.end method

.method public final c()Lajki;
    .locals 0

    .line 1
    sget-object p0, Laqdd;->b:Lajkx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Laqdd;

    .line 2
    .line 3
    iget-object p0, p1, Laqdd;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic e(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Laqdd;

    .line 2
    .line 3
    iget-object p0, p1, Laqdd;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Laqdd;

    .line 2
    .line 3
    check-cast p2, Laqdd;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
