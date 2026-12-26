.class Lulu;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavjx;

    .line 2
    .line 3
    sget-object p0, Laoge;->a:Laoge;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjx;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luon;->d:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavjx;->e:Lavji;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lavji;->a:Lavji;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Laofp;

    .line 28
    .line 29
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v1, Laoge;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laoge;->e:Laofp;

    .line 40
    .line 41
    iget v0, v1, Laoge;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laoge;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavjx;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Luon;->c:Lahgu;

    .line 54
    .line 55
    iget-object v1, p1, Lavjx;->f:Laviy;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Laviy;->a:Laviy;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laoff;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laoge;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laoge;->f:Laoff;

    .line 78
    .line 79
    iget v0, v1, Laoge;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laoge;->b:I

    .line 84
    .line 85
    :cond_3
    iget v0, p1, Lavjx;->b:I

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    and-int/2addr v0, v1

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-boolean v0, p1, Lavjx;->g:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v2, Laoge;

    .line 99
    .line 100
    iget v3, v2, Laoge;->b:I

    .line 101
    .line 102
    or-int/2addr v3, v1

    .line 103
    iput v3, v2, Laoge;->b:I

    .line 104
    .line 105
    iput-boolean v0, v2, Laoge;->g:Z

    .line 106
    .line 107
    :cond_4
    iget v0, p1, Lavjx;->c:I

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    if-ne v0, v1, :cond_6

    .line 111
    .line 112
    invoke-static {v1}, Lavfi;->u(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v3, v2, :cond_6

    .line 117
    .line 118
    sget-object v3, Luon;->a:Lahgu;

    .line 119
    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    iget-object v0, p1, Lavjx;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lavkd;

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object v0, Lavkd;->a:Lavkd;

    .line 128
    .line 129
    :goto_0
    invoke-virtual {v3, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Laogk;

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v3, Laoge;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v0, v3, Laoge;->d:Ljava/lang/Object;

    .line 146
    .line 147
    iput v1, v3, Laoge;->c:I

    .line 148
    .line 149
    :cond_6
    iget v0, p1, Lavjx;->c:I

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    if-ne v0, v2, :cond_8

    .line 153
    .line 154
    invoke-static {v2}, Lavfi;->u(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ne v3, v1, :cond_8

    .line 159
    .line 160
    sget-object v3, Luon;->b:Lahgu;

    .line 161
    .line 162
    if-ne v0, v2, :cond_7

    .line 163
    .line 164
    iget-object v0, p1, Lavjx;->d:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lavkc;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    sget-object v0, Lavkc;->a:Lavkc;

    .line 170
    .line 171
    :goto_1
    invoke-virtual {v3, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Laogj;

    .line 176
    .line 177
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 181
    .line 182
    check-cast v3, Laoge;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput-object v0, v3, Laoge;->d:Ljava/lang/Object;

    .line 188
    .line 189
    iput v2, v3, Laoge;->c:I

    .line 190
    .line 191
    :cond_8
    iget v0, p1, Lavjx;->c:I

    .line 192
    .line 193
    const/4 v2, 0x7

    .line 194
    if-ne v0, v1, :cond_a

    .line 195
    .line 196
    invoke-static {v1}, Lavfi;->u(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v3, v2, :cond_a

    .line 201
    .line 202
    sget-object v3, Luon;->g:Lahgu;

    .line 203
    .line 204
    if-ne v0, v1, :cond_9

    .line 205
    .line 206
    iget-object v0, p1, Lavjx;->d:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lavjm;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    sget-object v0, Lavjm;->a:Lavjm;

    .line 212
    .line 213
    :goto_2
    invoke-virtual {v3, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Laoft;

    .line 218
    .line 219
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v3, Laoge;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v0, v3, Laoge;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iput v1, v3, Laoge;->c:I

    .line 232
    .line 233
    :cond_a
    iget v0, p1, Lavjx;->c:I

    .line 234
    .line 235
    const/16 v1, 0x8

    .line 236
    .line 237
    if-ne v0, v2, :cond_c

    .line 238
    .line 239
    invoke-static {v2}, Lavfi;->u(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ne v3, v1, :cond_c

    .line 244
    .line 245
    sget-object v3, Luon;->e:Lahgu;

    .line 246
    .line 247
    if-ne v0, v2, :cond_b

    .line 248
    .line 249
    iget-object v0, p1, Lavjx;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lavip;

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_b
    sget-object v0, Lavip;->a:Lavip;

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v3, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Laoew;

    .line 261
    .line 262
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 263
    .line 264
    .line 265
    iget-object v3, p0, Lajkr;->instance:Lajkz;

    .line 266
    .line 267
    check-cast v3, Laoge;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iput-object v0, v3, Laoge;->d:Ljava/lang/Object;

    .line 273
    .line 274
    iput v2, v3, Laoge;->c:I

    .line 275
    .line 276
    :cond_c
    iget v0, p1, Lavjx;->c:I

    .line 277
    .line 278
    if-ne v0, v1, :cond_e

    .line 279
    .line 280
    invoke-static {v1}, Lavfi;->u(I)I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/16 v3, 0x9

    .line 285
    .line 286
    if-ne v2, v3, :cond_e

    .line 287
    .line 288
    sget-object v2, Luon;->f:Lahgu;

    .line 289
    .line 290
    if-ne v0, v1, :cond_d

    .line 291
    .line 292
    iget-object p1, p1, Lavjx;->d:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lavka;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    sget-object p1, Lavka;->a:Lavka;

    .line 298
    .line 299
    :goto_4
    invoke-virtual {v2, p1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Laogh;

    .line 304
    .line 305
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast v0, Laoge;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object p1, v0, Laoge;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput v1, v0, Laoge;->c:I

    .line 318
    .line 319
    :cond_e
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    check-cast p0, Laoge;

    .line 324
    .line 325
    return-object p0
.end method
