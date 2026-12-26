.class public final Lrdr;
.super Lrds;
.source "PG"


# virtual methods
.method public final a()Lavaq;
    .locals 8

    .line 1
    invoke-static {}, Lrdr;->e()Lajkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lauzq;->a:Lauzq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lavaq;

    .line 13
    .line 14
    sget-object v2, Lavaq;->a:Lavaq;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object v0, v1, Lavaq;->n:Lauzq;

    .line 20
    .line 21
    iget v0, v1, Lavaq;->b:I

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x200

    .line 24
    .line 25
    iput v0, v1, Lavaq;->b:I

    .line 26
    .line 27
    sget-object v0, Lavcb;->a:Lavcb;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljya;

    .line 34
    .line 35
    sget-object v1, Lavbk;->a:Lavbk;

    .line 36
    .line 37
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v3, Lavbk;

    .line 47
    .line 48
    iget v4, v3, Lavbk;->b:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    iput v4, v3, Lavbk;->b:I

    .line 53
    .line 54
    const-string v4, "intensity"

    .line 55
    .line 56
    iput-object v4, v3, Lavbk;->e:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v3, Lavbb;->a:Lavbb;

    .line 59
    .line 60
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v5, Lavbb;

    .line 70
    .line 71
    iget v6, v5, Lavbb;->b:I

    .line 72
    .line 73
    or-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    iput v6, v5, Lavbb;->b:I

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    iput v6, v5, Lavbb;->c:F

    .line 79
    .line 80
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 84
    .line 85
    check-cast v5, Lavbb;

    .line 86
    .line 87
    iget v7, v5, Lavbb;->b:I

    .line 88
    .line 89
    or-int/lit8 v7, v7, 0x2

    .line 90
    .line 91
    iput v7, v5, Lavbb;->b:I

    .line 92
    .line 93
    iput v6, v5, Lavbb;->d:F

    .line 94
    .line 95
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 99
    .line 100
    check-cast v5, Lavbb;

    .line 101
    .line 102
    iget v6, v5, Lavbb;->b:I

    .line 103
    .line 104
    or-int/lit8 v6, v6, 0x4

    .line 105
    .line 106
    iput v6, v5, Lavbb;->b:I

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    iput v6, v5, Lavbb;->e:F

    .line 111
    .line 112
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v2, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v5, Lavbk;

    .line 118
    .line 119
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lavbb;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v3, v5, Lavbk;->d:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    iput v3, v5, Lavbk;->c:I

    .line 132
    .line 133
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lavbk;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljya;->g(Lavbk;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 150
    .line 151
    check-cast v2, Lavbk;

    .line 152
    .line 153
    iget v3, v2, Lavbk;->b:I

    .line 154
    .line 155
    or-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    iput v3, v2, Lavbk;->b:I

    .line 158
    .line 159
    const-string v3, "key_color"

    .line 160
    .line 161
    iput-object v3, v2, Lavbk;->e:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v2, Lavaz;->a:Lavaz;

    .line 164
    .line 165
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sget-object v5, Lavab;->a:Lavab;

    .line 170
    .line 171
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v6, v2, Lajkr;->instance:Lajkz;

    .line 175
    .line 176
    check-cast v6, Lavaz;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v5, v6, Lavaz;->c:Lavab;

    .line 182
    .line 183
    iget v5, v6, Lavaz;->b:I

    .line 184
    .line 185
    or-int/lit8 v5, v5, 0x1

    .line 186
    .line 187
    iput v5, v6, Lavaz;->b:I

    .line 188
    .line 189
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lavaz;

    .line 194
    .line 195
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast v5, Lavbk;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iput-object v2, v5, Lavbk;->d:Ljava/lang/Object;

    .line 206
    .line 207
    const/16 v2, 0xa

    .line 208
    .line 209
    iput v2, v5, Lavbk;->c:I

    .line 210
    .line 211
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lavbk;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljya;->g(Lavbk;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v1, Lavaq;

    .line 226
    .line 227
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lavcb;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iput-object v0, v1, Lavaq;->o:Lavcb;

    .line 237
    .line 238
    iget v0, v1, Lavaq;->b:I

    .line 239
    .line 240
    or-int/lit16 v0, v0, 0x400

    .line 241
    .line 242
    iput v0, v1, Lavaq;->b:I

    .line 243
    .line 244
    sget-object v0, Laiqq;->a:Laiqq;

    .line 245
    .line 246
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "input_frames"

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lajkr;->an(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v4}, Lajkr;->an(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lajkr;->an(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v1, Laiqp;->a:Laiqp;

    .line 262
    .line 263
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 271
    .line 272
    check-cast v2, Laiqp;

    .line 273
    .line 274
    const-string v3, "ChromaKeyEffectCalculator"

    .line 275
    .line 276
    iput-object v3, v2, Laiqp;->c:Ljava/lang/String;

    .line 277
    .line 278
    const-string v2, "VIDEO_IN:input_frames"

    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "INTENSITY:intensity"

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v2, "KEY_COLOR:key_color"

    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lajkr;->ap(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "VIDEO_OUT:output_frames"

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Lajkr;->aq(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lajkr;->bs(Lajkr;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lajkt;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v1, Lavaq;

    .line 307
    .line 308
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Laiqq;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iput-object v0, v1, Lavaq;->c:Laiqq;

    .line 318
    .line 319
    iget v0, v1, Lavaq;->b:I

    .line 320
    .line 321
    or-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    iput v0, v1, Lavaq;->b:I

    .line 324
    .line 325
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lavaq;

    .line 330
    .line 331
    return-object p0
.end method
