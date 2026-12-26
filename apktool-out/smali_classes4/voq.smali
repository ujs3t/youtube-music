.class Lvoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lavog;

    .line 2
    .line 3
    sget-object p0, Lalue;->a:Lalue;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavog;->b:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    and-int/2addr v0, v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lavog;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v2, Lalue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lalue;->b:I

    .line 28
    .line 29
    or-int/2addr v3, v1

    .line 30
    iput v3, v2, Lalue;->b:I

    .line 31
    .line 32
    iput-object v0, v2, Lalue;->c:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lavog;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lvpo;->a:Ljava/util/function/Function;

    .line 41
    .line 42
    iget-object v2, p1, Lavog;->e:Lajqd;

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Lajqd;->a:Lajqd;

    .line 47
    .line 48
    :cond_1
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lalud;

    .line 53
    .line 54
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 58
    .line 59
    check-cast v2, Lalue;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, Lalue;->d:Lalud;

    .line 65
    .line 66
    iget v0, v2, Lalue;->b:I

    .line 67
    .line 68
    or-int/lit8 v0, v0, 0x2

    .line 69
    .line 70
    iput v0, v2, Lalue;->b:I

    .line 71
    .line 72
    :cond_2
    iget v0, p1, Lavog;->b:I

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x8

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-object v0, Lvpo;->a:Ljava/util/function/Function;

    .line 79
    .line 80
    iget-object v2, p1, Lavog;->f:Lajqd;

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    sget-object v2, Lajqd;->a:Lajqd;

    .line 85
    .line 86
    :cond_3
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lalud;

    .line 91
    .line 92
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v2, Lalue;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v0, v2, Lalue;->e:Lalud;

    .line 103
    .line 104
    iget v0, v2, Lalue;->b:I

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x4

    .line 107
    .line 108
    iput v0, v2, Lalue;->b:I

    .line 109
    .line 110
    :cond_4
    iget v0, p1, Lavog;->b:I

    .line 111
    .line 112
    and-int/lit8 v0, v0, 0x40

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget-object v0, Lvpo;->b:Lahhh;

    .line 117
    .line 118
    iget v2, p1, Lavog;->i:I

    .line 119
    .line 120
    invoke-static {v2}, Lavhg;->a(I)Lavhg;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    sget-object v2, Lavhg;->a:Lavhg;

    .line 127
    .line 128
    :cond_5
    invoke-interface {v0, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v2, Lalue;

    .line 138
    .line 139
    check-cast v0, Lasln;

    .line 140
    .line 141
    iget v0, v0, Lasln;->e:I

    .line 142
    .line 143
    iput v0, v2, Lalue;->f:I

    .line 144
    .line 145
    iget v0, v2, Lalue;->b:I

    .line 146
    .line 147
    or-int/lit8 v0, v0, 0x8

    .line 148
    .line 149
    iput v0, v2, Lalue;->b:I

    .line 150
    .line 151
    :cond_6
    iget v0, p1, Lavog;->b:I

    .line 152
    .line 153
    and-int/lit8 v0, v0, 0x20

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    sget-object v0, Lvpo;->c:Lahhh;

    .line 158
    .line 159
    iget v2, p1, Lavog;->h:I

    .line 160
    .line 161
    invoke-static {v2}, Lavqd;->a(I)Lavqd;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    sget-object v2, Lavqd;->at:Lavqd;

    .line 168
    .line 169
    :cond_7
    invoke-interface {v0, v2}, Lahhh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 177
    .line 178
    check-cast v2, Lalue;

    .line 179
    .line 180
    check-cast v0, Laslq;

    .line 181
    .line 182
    iget v0, v0, Laslq;->u:I

    .line 183
    .line 184
    iput v0, v2, Lalue;->g:I

    .line 185
    .line 186
    iget v0, v2, Lalue;->b:I

    .line 187
    .line 188
    or-int/lit8 v0, v0, 0x10

    .line 189
    .line 190
    iput v0, v2, Lalue;->b:I

    .line 191
    .line 192
    :cond_8
    iget v0, p1, Lavog;->b:I

    .line 193
    .line 194
    and-int/lit16 v0, v0, 0x200

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget v0, p1, Lavog;->l:I

    .line 199
    .line 200
    invoke-static {v0}, La;->cb(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    move v0, v1

    .line 207
    :cond_9
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v1, Lalue;

    .line 213
    .line 214
    add-int/lit8 v0, v0, -0x1

    .line 215
    .line 216
    iput v0, v1, Lalue;->h:I

    .line 217
    .line 218
    iget v0, v1, Lalue;->b:I

    .line 219
    .line 220
    or-int/lit8 v0, v0, 0x20

    .line 221
    .line 222
    iput v0, v1, Lalue;->b:I

    .line 223
    .line 224
    :cond_a
    iget v0, p1, Lavog;->b:I

    .line 225
    .line 226
    and-int/lit16 v0, v0, 0x400

    .line 227
    .line 228
    if-eqz v0, :cond_b

    .line 229
    .line 230
    iget-object p1, p1, Lavog;->m:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lajkr;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v0, Lalue;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget v1, v0, Lalue;->b:I

    .line 243
    .line 244
    or-int/lit8 v1, v1, 0x40

    .line 245
    .line 246
    iput v1, v0, Lalue;->b:I

    .line 247
    .line 248
    iput-object p1, v0, Lalue;->i:Ljava/lang/String;

    .line 249
    .line 250
    :cond_b
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lalue;

    .line 255
    .line 256
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
