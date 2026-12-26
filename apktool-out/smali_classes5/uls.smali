.class Luls;
.super Lahgu;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lavjv;

    .line 2
    .line 3
    sget-object p0, Laogc;->a:Laogc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v0, p1, Lavjv;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Luol;->a:Lahgu;

    .line 16
    .line 17
    iget-object v1, p1, Lavjv;->c:Lavji;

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
    check-cast v1, Laogc;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Laogc;->c:Laofp;

    .line 40
    .line 41
    iget v0, v1, Laogc;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, v1, Laogc;->b:I

    .line 46
    .line 47
    :cond_1
    iget v0, p1, Lavjv;->b:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Luol;->b:Lahgu;

    .line 54
    .line 55
    iget-object v1, p1, Lavjv;->d:Lavjx;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Lavjx;->a:Lavjx;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Laoge;

    .line 66
    .line 67
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Laogc;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Laogc;->d:Laoge;

    .line 78
    .line 79
    iget v0, v1, Laogc;->b:I

    .line 80
    .line 81
    or-int/lit8 v0, v0, 0x2

    .line 82
    .line 83
    iput v0, v1, Laogc;->b:I

    .line 84
    .line 85
    :cond_3
    iget-object v0, p1, Lavjv;->e:Lajlq;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lavjw;

    .line 102
    .line 103
    sget-object v2, Luol;->c:Lahgu;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Laogd;

    .line 110
    .line 111
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast v2, Laogc;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Laogc;->e:Lajlq;

    .line 122
    .line 123
    invoke-interface {v3}, Lajlq;->e()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-nez v4, :cond_4

    .line 128
    .line 129
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v2, Laogc;->e:Lajlq;

    .line 134
    .line 135
    :cond_4
    iget-object v2, v2, Laogc;->e:Lajlq;

    .line 136
    .line 137
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget v0, p1, Lavjv;->b:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x4

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget v0, p1, Lavjv;->f:I

    .line 148
    .line 149
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v1, Laogc;

    .line 155
    .line 156
    iget v2, v1, Laogc;->b:I

    .line 157
    .line 158
    or-int/lit8 v2, v2, 0x4

    .line 159
    .line 160
    iput v2, v1, Laogc;->b:I

    .line 161
    .line 162
    iput v0, v1, Laogc;->f:I

    .line 163
    .line 164
    :cond_6
    iget v0, p1, Lavjv;->b:I

    .line 165
    .line 166
    and-int/lit8 v0, v0, 0x8

    .line 167
    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget v0, p1, Lavjv;->g:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v1, Laogc;

    .line 178
    .line 179
    iget v2, v1, Laogc;->b:I

    .line 180
    .line 181
    or-int/lit8 v2, v2, 0x8

    .line 182
    .line 183
    iput v2, v1, Laogc;->b:I

    .line 184
    .line 185
    iput v0, v1, Laogc;->g:I

    .line 186
    .line 187
    :cond_7
    iget-object p1, p1, Lavjv;->h:Lajlq;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lavjj;

    .line 204
    .line 205
    sget-object v1, Luol;->d:Lahgu;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Laofq;

    .line 212
    .line 213
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 217
    .line 218
    check-cast v1, Laogc;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, Laogc;->h:Lajlq;

    .line 224
    .line 225
    invoke-interface {v2}, Lajlq;->e()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_8

    .line 230
    .line 231
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, v1, Laogc;->h:Lajlq;

    .line 236
    .line 237
    :cond_8
    iget-object v1, v1, Laogc;->h:Lajlq;

    .line 238
    .line 239
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_9
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Laogc;

    .line 248
    .line 249
    return-object p0
.end method
