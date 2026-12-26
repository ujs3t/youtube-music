.class public final synthetic Lnyw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;)Lqao;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lqbo;->a:Lqbo;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqbo;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lnze;->a(Lqbo;)Lqao;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final b(Lqao;)Lqbo;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqbo;->a:Lqbo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, La;->A(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-eq v1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq v1, p0, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    sget-object v1, Lqbm;->a:Lqbm;

    .line 32
    .line 33
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v1, Lqbm;

    .line 48
    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v2, Lqbo;

    .line 55
    .line 56
    iput-object v1, v2, Lqbo;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput p0, v2, Lqbo;->b:I

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    new-instance p0, Laxpg;

    .line 63
    .line 64
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    sget-object p0, Lqbn;->a:Lqbn;

    .line 69
    .line 70
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Lqbn;

    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 90
    .line 91
    check-cast v1, Lqbo;

    .line 92
    .line 93
    iput-object p0, v1, Lqbo;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v2, v1, Lqbo;->b:I

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    sget-object v1, Lqbk;->a:Lqbk;

    .line 100
    .line 101
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p0, Lqar;

    .line 109
    .line 110
    iget-object v2, p0, Lqar;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast v3, Lqbk;

    .line 118
    .line 119
    iput-object v2, v3, Lqbk;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v2, p0, Lqar;->b:J

    .line 122
    .line 123
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast p0, Lqbk;

    .line 129
    .line 130
    iput-wide v2, p0, Lqbk;->c:J

    .line 131
    .line 132
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    check-cast p0, Lqbk;

    .line 140
    .line 141
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 145
    .line 146
    check-cast v1, Lqbo;

    .line 147
    .line 148
    iput-object p0, v1, Lqbo;->c:Ljava/lang/Object;

    .line 149
    .line 150
    const/4 p0, 0x5

    .line 151
    iput p0, v1, Lqbo;->b:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    sget-object v1, Lqbj;->a:Lqbj;

    .line 155
    .line 156
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast p0, Lqap;

    .line 164
    .line 165
    iget-object p0, p0, Lqap;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 171
    .line 172
    check-cast v2, Lqbj;

    .line 173
    .line 174
    iput-object p0, v2, Lqbj;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast p0, Lqbj;

    .line 184
    .line 185
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v1, Lqbo;

    .line 191
    .line 192
    iput-object p0, v1, Lqbo;->c:Ljava/lang/Object;

    .line 193
    .line 194
    iput v3, v1, Lqbo;->b:I

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    sget-object v1, Lqbl;->a:Lqbl;

    .line 198
    .line 199
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast p0, Lqas;

    .line 207
    .line 208
    iget-object p0, p0, Lqas;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 214
    .line 215
    check-cast v3, Lqbl;

    .line 216
    .line 217
    iput-object p0, v3, Lqbl;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    check-cast p0, Lqbl;

    .line 227
    .line 228
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v1, Lqbo;

    .line 234
    .line 235
    iput-object p0, v1, Lqbo;->c:Ljava/lang/Object;

    .line 236
    .line 237
    iput v2, v1, Lqbo;->b:I

    .line 238
    .line 239
    :goto_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    check-cast p0, Lqbo;

    .line 247
    .line 248
    return-object p0
.end method

.method public static final c(Lqao;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnyw;->b(Lqao;)Lqbo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lnyf;->a(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
