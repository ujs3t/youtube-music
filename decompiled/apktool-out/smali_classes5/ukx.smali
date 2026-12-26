.class Lukx;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavlu;

    .line 2
    .line 3
    sget-object p0, Laoif;->a:Laoif;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlu;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavlu;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laoif;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laoif;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Laoif;->b:I

    .line 32
    .line 33
    iput-object v0, v1, Laoif;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lavlu;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lavlu;->d:Lajkg;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    sget-object v0, Lajkg;->a:Lajkg;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Laoif;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Laoif;->d:Lajkg;

    .line 58
    .line 59
    iget v0, v1, Laoif;->b:I

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    iput v0, v1, Laoif;->b:I

    .line 64
    .line 65
    :cond_2
    iget v0, p1, Lavlu;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x4

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, p1, Lavlu;->e:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v1, Laoif;

    .line 79
    .line 80
    iget v2, v1, Laoif;->b:I

    .line 81
    .line 82
    or-int/lit8 v2, v2, 0x4

    .line 83
    .line 84
    iput v2, v1, Laoif;->b:I

    .line 85
    .line 86
    iput v0, v1, Laoif;->e:I

    .line 87
    .line 88
    :cond_3
    iget v0, p1, Lavlu;->b:I

    .line 89
    .line 90
    and-int/lit8 v0, v0, 0x8

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget v0, p1, Lavlu;->f:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v1, Laoif;

    .line 102
    .line 103
    iget v2, v1, Laoif;->b:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x8

    .line 106
    .line 107
    iput v2, v1, Laoif;->b:I

    .line 108
    .line 109
    iput v0, v1, Laoif;->f:I

    .line 110
    .line 111
    :cond_4
    iget v0, p1, Lavlu;->b:I

    .line 112
    .line 113
    and-int/lit8 v0, v0, 0x10

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget v0, p1, Lavlu;->g:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v1, Laoif;

    .line 125
    .line 126
    iget v2, v1, Laoif;->b:I

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x10

    .line 129
    .line 130
    iput v2, v1, Laoif;->b:I

    .line 131
    .line 132
    iput v0, v1, Laoif;->g:I

    .line 133
    .line 134
    :cond_5
    iget v0, p1, Lavlu;->b:I

    .line 135
    .line 136
    and-int/lit8 v0, v0, 0x20

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v0, p1, Lavlu;->h:I

    .line 141
    .line 142
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast v1, Laoif;

    .line 148
    .line 149
    iget v2, v1, Laoif;->b:I

    .line 150
    .line 151
    or-int/lit8 v2, v2, 0x20

    .line 152
    .line 153
    iput v2, v1, Laoif;->b:I

    .line 154
    .line 155
    iput v0, v1, Laoif;->h:I

    .line 156
    .line 157
    :cond_6
    iget v0, p1, Lavlu;->b:I

    .line 158
    .line 159
    and-int/lit8 v0, v0, 0x40

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget v0, p1, Lavlu;->i:I

    .line 164
    .line 165
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v1, Laoif;

    .line 171
    .line 172
    iget v2, v1, Laoif;->b:I

    .line 173
    .line 174
    or-int/lit8 v2, v2, 0x40

    .line 175
    .line 176
    iput v2, v1, Laoif;->b:I

    .line 177
    .line 178
    iput v0, v1, Laoif;->i:I

    .line 179
    .line 180
    :cond_7
    iget v0, p1, Lavlu;->b:I

    .line 181
    .line 182
    and-int/lit16 v0, v0, 0x80

    .line 183
    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget v0, p1, Lavlu;->j:I

    .line 187
    .line 188
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 192
    .line 193
    check-cast v1, Laoif;

    .line 194
    .line 195
    iget v2, v1, Laoif;->b:I

    .line 196
    .line 197
    or-int/lit16 v2, v2, 0x80

    .line 198
    .line 199
    iput v2, v1, Laoif;->b:I

    .line 200
    .line 201
    iput v0, v1, Laoif;->j:I

    .line 202
    .line 203
    :cond_8
    iget v0, p1, Lavlu;->b:I

    .line 204
    .line 205
    and-int/lit16 v0, v0, 0x100

    .line 206
    .line 207
    if-eqz v0, :cond_9

    .line 208
    .line 209
    iget v0, p1, Lavlu;->k:I

    .line 210
    .line 211
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v1, Laoif;

    .line 217
    .line 218
    iget v2, v1, Laoif;->b:I

    .line 219
    .line 220
    or-int/lit16 v2, v2, 0x100

    .line 221
    .line 222
    iput v2, v1, Laoif;->b:I

    .line 223
    .line 224
    iput v0, v1, Laoif;->k:I

    .line 225
    .line 226
    :cond_9
    iget v0, p1, Lavlu;->b:I

    .line 227
    .line 228
    and-int/lit16 v0, v0, 0x200

    .line 229
    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    iget-object v0, p1, Lavlu;->l:Lajkg;

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    sget-object v0, Lajkg;->a:Lajkg;

    .line 237
    .line 238
    :cond_a
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast v1, Laoif;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iput-object v0, v1, Laoif;->l:Lajkg;

    .line 249
    .line 250
    iget v0, v1, Laoif;->b:I

    .line 251
    .line 252
    or-int/lit16 v0, v0, 0x200

    .line 253
    .line 254
    iput v0, v1, Laoif;->b:I

    .line 255
    .line 256
    :cond_b
    iget-object v0, p1, Lavlu;->m:Lajlq;

    .line 257
    .line 258
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v1, Laoif;

    .line 264
    .line 265
    iget-object v2, v1, Laoif;->m:Lajlq;

    .line 266
    .line 267
    invoke-interface {v2}, Lajlq;->e()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_c

    .line 272
    .line 273
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iput-object v2, v1, Laoif;->m:Lajlq;

    .line 278
    .line 279
    :cond_c
    iget-object v1, v1, Laoif;->m:Lajlq;

    .line 280
    .line 281
    invoke-static {v0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    iget v0, p1, Lavlu;->b:I

    .line 285
    .line 286
    and-int/lit16 v0, v0, 0x400

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    sget-object v0, Lunw;->a:Lahgu;

    .line 291
    .line 292
    iget-object p1, p1, Lavlu;->n:Lavlj;

    .line 293
    .line 294
    if-nez p1, :cond_d

    .line 295
    .line 296
    sget-object p1, Lavlj;->a:Lavlj;

    .line 297
    .line 298
    :cond_d
    invoke-virtual {v0, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Laoht;

    .line 303
    .line 304
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 308
    .line 309
    check-cast v0, Laoif;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iput-object p1, v0, Laoif;->n:Laoht;

    .line 315
    .line 316
    iget p1, v0, Laoif;->b:I

    .line 317
    .line 318
    or-int/lit16 p1, p1, 0x400

    .line 319
    .line 320
    iput p1, v0, Laoif;->b:I

    .line 321
    .line 322
    :cond_e
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Laoif;

    .line 327
    .line 328
    return-object p0
.end method
