.class Luke;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavlb;

    .line 2
    .line 3
    sget-object p0, Laohl;->a:Laohl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavlb;->c:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavlb;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Laohl;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Laohl;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Laohl;->b:I

    .line 32
    .line 33
    iput-object v0, v1, Laohl;->c:Ljava/lang/String;

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lavlb;->c:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x2

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget v0, p1, Lavlb;->e:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Laohl;

    .line 49
    .line 50
    iget v2, v1, Laohl;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v1, Laohl;->b:I

    .line 55
    .line 56
    iput v0, v1, Laohl;->d:I

    .line 57
    .line 58
    :cond_1
    iget v0, p1, Lavlb;->c:I

    .line 59
    .line 60
    and-int/lit8 v0, v0, 0x4

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget v0, p1, Lavlb;->f:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v1, Laohl;

    .line 72
    .line 73
    iget v2, v1, Laohl;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x4

    .line 76
    .line 77
    iput v2, v1, Laohl;->b:I

    .line 78
    .line 79
    iput v0, v1, Laohl;->e:I

    .line 80
    .line 81
    :cond_2
    iget v0, p1, Lavlb;->c:I

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget v0, p1, Lavlb;->g:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v1, Laohl;

    .line 95
    .line 96
    iget v2, v1, Laohl;->b:I

    .line 97
    .line 98
    or-int/lit8 v2, v2, 0x8

    .line 99
    .line 100
    iput v2, v1, Laohl;->b:I

    .line 101
    .line 102
    iput v0, v1, Laohl;->f:I

    .line 103
    .line 104
    :cond_3
    iget v0, p1, Lavlb;->c:I

    .line 105
    .line 106
    and-int/lit8 v0, v0, 0x10

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget v0, p1, Lavlb;->h:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v1, Laohl;

    .line 118
    .line 119
    iget v2, v1, Laohl;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x10

    .line 122
    .line 123
    iput v2, v1, Laohl;->b:I

    .line 124
    .line 125
    iput v0, v1, Laohl;->g:I

    .line 126
    .line 127
    :cond_4
    iget v0, p1, Lavlb;->c:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x20

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget v0, p1, Lavlb;->i:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 139
    .line 140
    check-cast v1, Laohl;

    .line 141
    .line 142
    iget v2, v1, Laohl;->b:I

    .line 143
    .line 144
    or-int/lit8 v2, v2, 0x20

    .line 145
    .line 146
    iput v2, v1, Laohl;->b:I

    .line 147
    .line 148
    iput v0, v1, Laohl;->h:I

    .line 149
    .line 150
    :cond_5
    iget v0, p1, Lavlb;->c:I

    .line 151
    .line 152
    and-int/lit8 v0, v0, 0x40

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget v0, p1, Lavlb;->j:I

    .line 157
    .line 158
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v1, Laohl;

    .line 164
    .line 165
    iget v2, v1, Laohl;->b:I

    .line 166
    .line 167
    or-int/lit8 v2, v2, 0x40

    .line 168
    .line 169
    iput v2, v1, Laohl;->b:I

    .line 170
    .line 171
    iput v0, v1, Laohl;->i:I

    .line 172
    .line 173
    :cond_6
    iget v0, p1, Lavlb;->c:I

    .line 174
    .line 175
    and-int/lit16 v0, v0, 0x80

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iget v0, p1, Lavlb;->k:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 185
    .line 186
    check-cast v1, Laohl;

    .line 187
    .line 188
    iget v2, v1, Laohl;->b:I

    .line 189
    .line 190
    or-int/lit16 v2, v2, 0x80

    .line 191
    .line 192
    iput v2, v1, Laohl;->b:I

    .line 193
    .line 194
    iput v0, v1, Laohl;->j:I

    .line 195
    .line 196
    :cond_7
    iget v0, p1, Lavlb;->c:I

    .line 197
    .line 198
    and-int/lit16 v0, v0, 0x100

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget v0, p1, Lavlb;->l:I

    .line 203
    .line 204
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v1, Laohl;

    .line 210
    .line 211
    iget v2, v1, Laohl;->b:I

    .line 212
    .line 213
    or-int/lit16 v2, v2, 0x100

    .line 214
    .line 215
    iput v2, v1, Laohl;->b:I

    .line 216
    .line 217
    iput v0, v1, Laohl;->k:I

    .line 218
    .line 219
    :cond_8
    new-instance v0, Lajlj;

    .line 220
    .line 221
    iget-object p1, p1, Lavlb;->m:Lajlh;

    .line 222
    .line 223
    sget-object v1, Lavlb;->a:Lajli;

    .line 224
    .line 225
    invoke-direct {v0, p1, v1}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lavkf;

    .line 243
    .line 244
    sget-object v1, Lunj;->a:Lahgu;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Laogn;

    .line 251
    .line 252
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v1, Laohl;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object v2, v1, Laohl;->l:Lajlh;

    .line 263
    .line 264
    invoke-interface {v2}, Lajlh;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-nez v3, :cond_9

    .line 269
    .line 270
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, v1, Laohl;->l:Lajlh;

    .line 275
    .line 276
    :cond_9
    iget-object v1, v1, Laohl;->l:Lajlh;

    .line 277
    .line 278
    iget v0, v0, Laogn;->f:I

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lajlh;->j(I)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_a
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Laohl;

    .line 289
    .line 290
    return-object p0
.end method
