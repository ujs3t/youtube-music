.class public final Lrdx;
.super Lrds;
.source "PG"


# virtual methods
.method public final a()Lavaq;
    .locals 9

    .line 1
    iget-object p0, p0, Lrdx;->a:Lqzf;

    .line 2
    .line 3
    check-cast p0, Lqzj;

    .line 4
    .line 5
    const-string v0, "options"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lqzf;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lrdx;->e()Lajkt;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lauzq;->a:Lauzq;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lavaq;

    .line 23
    .line 24
    sget-object v3, Lavaq;->a:Lavaq;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lavaq;->n:Lauzq;

    .line 30
    .line 31
    iget v1, v2, Lavaq;->b:I

    .line 32
    .line 33
    or-int/lit16 v1, v1, 0x200

    .line 34
    .line 35
    iput v1, v2, Lavaq;->b:I

    .line 36
    .line 37
    sget-object v1, Lavcb;->a:Lavcb;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljya;

    .line 44
    .line 45
    sget-object v2, Lavbk;->a:Lavbk;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v3, Lavbk;

    .line 57
    .line 58
    iget v4, v3, Lavbk;->b:I

    .line 59
    .line 60
    or-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    iput v4, v3, Lavbk;->b:I

    .line 63
    .line 64
    iput-object p0, v3, Lavbk;->e:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v3, Lavbi;->a:Lavbi;

    .line 67
    .line 68
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lavdl;->a:Lavdl;

    .line 73
    .line 74
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lajkt;

    .line 79
    .line 80
    sget-object v5, Lavio;->b:Lajkx;

    .line 81
    .line 82
    sget-object v6, Lavio;->a:Lavio;

    .line 83
    .line 84
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v7, Lavio;

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    invoke-static {v8}, Lauxy;->g(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iput v8, v7, Lavio;->f:I

    .line 101
    .line 102
    iget v8, v7, Lavio;->c:I

    .line 103
    .line 104
    or-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    iput v8, v7, Lavio;->c:I

    .line 107
    .line 108
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lavio;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lavdl;

    .line 122
    .line 123
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v5, Lavbi;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iput-object v4, v5, Lavbi;->c:Lavdl;

    .line 134
    .line 135
    iget v4, v5, Lavbi;->b:I

    .line 136
    .line 137
    or-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    iput v4, v5, Lavbi;->b:I

    .line 140
    .line 141
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v4, Lavbk;

    .line 147
    .line 148
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lavbi;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iput-object v3, v4, Lavbk;->d:Ljava/lang/Object;

    .line 158
    .line 159
    const/4 v3, 0x7

    .line 160
    iput v3, v4, Lavbk;->c:I

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljya;->i(Lajkr;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v2, Lavaq;

    .line 171
    .line 172
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lavcb;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v1, v2, Lavaq;->o:Lavcb;

    .line 182
    .line 183
    iget v1, v2, Lavaq;->b:I

    .line 184
    .line 185
    or-int/lit16 v1, v1, 0x400

    .line 186
    .line 187
    iput v1, v2, Lavaq;->b:I

    .line 188
    .line 189
    sget-object v1, Laiqq;->a:Laiqq;

    .line 190
    .line 191
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "input_frames"

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lajkr;->an(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p0}, Lajkr;->an(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Laiqp;->a:Laiqp;

    .line 204
    .line 205
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v3, Laiqp;

    .line 215
    .line 216
    const-string v4, "MaskEffectCalculator"

    .line 217
    .line 218
    iput-object v4, v3, Laiqp;->c:Ljava/lang/String;

    .line 219
    .line 220
    const-string v3, "VIDEO_IN:input_frames"

    .line 221
    .line 222
    invoke-virtual {v2, v3}, Lajkr;->ap(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v3, "RUNTIME_OPTIONS:"

    .line 226
    .line 227
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {v2, p0}, Lajkr;->ap(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string p0, "VIDEO_OUT:output_frames"

    .line 235
    .line 236
    invoke-virtual {v2, p0}, Lajkr;->aq(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lajkr;->bs(Lajkr;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 246
    .line 247
    check-cast p0, Lavaq;

    .line 248
    .line 249
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Laiqq;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iput-object v1, p0, Lavaq;->c:Laiqq;

    .line 259
    .line 260
    iget v1, p0, Lavaq;->b:I

    .line 261
    .line 262
    or-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    iput v1, p0, Lavaq;->b:I

    .line 265
    .line 266
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lavaq;

    .line 271
    .line 272
    return-object p0
.end method
