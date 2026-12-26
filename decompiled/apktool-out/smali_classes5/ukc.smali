.class Lukc;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavkz;

    .line 2
    .line 3
    sget-object p0, Laohj;->a:Laohj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavkz;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luni;->a:Lahgu;

    .line 16
    .line 17
    iget v1, p1, Lavkz;->c:I

    .line 18
    .line 19
    invoke-static {v1}, Lavkk;->a(I)Lavkk;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lavkk;->a:Lavkk;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laogs;

    .line 32
    .line 33
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Laohj;

    .line 39
    .line 40
    iget v0, v0, Laogs;->e:I

    .line 41
    .line 42
    iput v0, v1, Laohj;->c:I

    .line 43
    .line 44
    iget v0, v1, Laohj;->b:I

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    iput v0, v1, Laohj;->b:I

    .line 49
    .line 50
    :cond_1
    iget v0, p1, Lavkz;->b:I

    .line 51
    .line 52
    and-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget v0, p1, Lavkz;->d:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v1, Laohj;

    .line 64
    .line 65
    iget v2, v1, Laohj;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    iput v2, v1, Laohj;->b:I

    .line 70
    .line 71
    iput v0, v1, Laohj;->d:I

    .line 72
    .line 73
    :cond_2
    iget v0, p1, Lavkz;->b:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget v0, p1, Lavkz;->e:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 85
    .line 86
    check-cast v1, Laohj;

    .line 87
    .line 88
    iget v2, v1, Laohj;->b:I

    .line 89
    .line 90
    or-int/lit8 v2, v2, 0x4

    .line 91
    .line 92
    iput v2, v1, Laohj;->b:I

    .line 93
    .line 94
    iput v0, v1, Laohj;->e:I

    .line 95
    .line 96
    :cond_3
    iget v0, p1, Lavkz;->b:I

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0x8

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    iget-wide v0, p1, Lavkz;->f:J

    .line 103
    .line 104
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 108
    .line 109
    check-cast v2, Laohj;

    .line 110
    .line 111
    iget v3, v2, Laohj;->b:I

    .line 112
    .line 113
    or-int/lit8 v3, v3, 0x8

    .line 114
    .line 115
    iput v3, v2, Laohj;->b:I

    .line 116
    .line 117
    iput-wide v0, v2, Laohj;->f:J

    .line 118
    .line 119
    :cond_4
    iget v0, p1, Lavkz;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x10

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    iget v0, p1, Lavkz;->g:I

    .line 126
    .line 127
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 131
    .line 132
    check-cast v1, Laohj;

    .line 133
    .line 134
    iget v2, v1, Laohj;->b:I

    .line 135
    .line 136
    or-int/lit8 v2, v2, 0x10

    .line 137
    .line 138
    iput v2, v1, Laohj;->b:I

    .line 139
    .line 140
    iput v0, v1, Laohj;->g:I

    .line 141
    .line 142
    :cond_5
    iget v0, p1, Lavkz;->b:I

    .line 143
    .line 144
    and-int/lit8 v0, v0, 0x20

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    iget v0, p1, Lavkz;->h:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v1, Laohj;

    .line 156
    .line 157
    iget v2, v1, Laohj;->b:I

    .line 158
    .line 159
    or-int/lit8 v2, v2, 0x20

    .line 160
    .line 161
    iput v2, v1, Laohj;->b:I

    .line 162
    .line 163
    iput v0, v1, Laohj;->h:I

    .line 164
    .line 165
    :cond_6
    iget v0, p1, Lavkz;->b:I

    .line 166
    .line 167
    and-int/lit8 v0, v0, 0x40

    .line 168
    .line 169
    if-eqz v0, :cond_7

    .line 170
    .line 171
    iget v0, p1, Lavkz;->i:I

    .line 172
    .line 173
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v1, Laohj;

    .line 179
    .line 180
    iget v2, v1, Laohj;->b:I

    .line 181
    .line 182
    or-int/lit8 v2, v2, 0x40

    .line 183
    .line 184
    iput v2, v1, Laohj;->b:I

    .line 185
    .line 186
    iput v0, v1, Laohj;->i:I

    .line 187
    .line 188
    :cond_7
    iget v0, p1, Lavkz;->b:I

    .line 189
    .line 190
    and-int/lit16 v0, v0, 0x80

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    iget v0, p1, Lavkz;->j:I

    .line 195
    .line 196
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast v1, Laohj;

    .line 202
    .line 203
    iget v2, v1, Laohj;->b:I

    .line 204
    .line 205
    or-int/lit16 v2, v2, 0x80

    .line 206
    .line 207
    iput v2, v1, Laohj;->b:I

    .line 208
    .line 209
    iput v0, v1, Laohj;->j:I

    .line 210
    .line 211
    :cond_8
    iget v0, p1, Lavkz;->b:I

    .line 212
    .line 213
    and-int/lit16 v0, v0, 0x100

    .line 214
    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    iget v0, p1, Lavkz;->k:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 223
    .line 224
    check-cast v1, Laohj;

    .line 225
    .line 226
    iget v2, v1, Laohj;->b:I

    .line 227
    .line 228
    or-int/lit16 v2, v2, 0x100

    .line 229
    .line 230
    iput v2, v1, Laohj;->b:I

    .line 231
    .line 232
    iput v0, v1, Laohj;->k:I

    .line 233
    .line 234
    :cond_9
    iget v0, p1, Lavkz;->b:I

    .line 235
    .line 236
    and-int/lit16 v0, v0, 0x200

    .line 237
    .line 238
    if-eqz v0, :cond_a

    .line 239
    .line 240
    iget v0, p1, Lavkz;->l:I

    .line 241
    .line 242
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 246
    .line 247
    check-cast v1, Laohj;

    .line 248
    .line 249
    iget v2, v1, Laohj;->b:I

    .line 250
    .line 251
    or-int/lit16 v2, v2, 0x200

    .line 252
    .line 253
    iput v2, v1, Laohj;->b:I

    .line 254
    .line 255
    iput v0, v1, Laohj;->l:I

    .line 256
    .line 257
    :cond_a
    iget v0, p1, Lavkz;->b:I

    .line 258
    .line 259
    and-int/lit16 v0, v0, 0x400

    .line 260
    .line 261
    if-eqz v0, :cond_b

    .line 262
    .line 263
    iget p1, p1, Lavkz;->m:I

    .line 264
    .line 265
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 269
    .line 270
    check-cast v0, Laohj;

    .line 271
    .line 272
    iget v1, v0, Laohj;->b:I

    .line 273
    .line 274
    or-int/lit16 v1, v1, 0x400

    .line 275
    .line 276
    iput v1, v0, Laohj;->b:I

    .line 277
    .line 278
    iput p1, v0, Laohj;->m:I

    .line 279
    .line 280
    :cond_b
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    check-cast p0, Laohj;

    .line 285
    .line 286
    return-object p0
.end method
