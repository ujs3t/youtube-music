.class public final Lrex;
.super Lreu;
.source "PG"


# virtual methods
.method protected final a(Lqyl;)Lauyf;
    .locals 5

    .line 1
    sget-object p0, Lajam;->a:Lajam;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p1, p1, Lqyl;->b:Lqyv;

    .line 8
    .line 9
    check-cast p1, Lqza;

    .line 10
    .line 11
    iget-object v0, p1, Lqza;->l:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lajan;->a:Lajan;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v2, Lajan;

    .line 28
    .line 29
    iget v3, v2, Lajan;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iput v3, v2, Lajan;->b:I

    .line 34
    .line 35
    const-string v3, "_txt_0"

    .line 36
    .line 37
    iput-object v3, v2, Lajan;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, Lqza;->l:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v3, Lajan;

    .line 50
    .line 51
    iget v4, v3, Lajan;->b:I

    .line 52
    .line 53
    or-int/2addr v4, v1

    .line 54
    iput v4, v3, Lajan;->b:I

    .line 55
    .line 56
    iput-object v2, v3, Lajan;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lajan;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lajkr;->ar(Lajan;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p1, Lqza;->m:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sget-object v0, Lajan;->a:Lajan;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v2, Lajan;

    .line 83
    .line 84
    iget v3, v2, Lajan;->b:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    iput v3, v2, Lajan;->b:I

    .line 89
    .line 90
    const-string v3, "_txt_1"

    .line 91
    .line 92
    iput-object v3, v2, Lajan;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Lqza;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 103
    .line 104
    check-cast v3, Lajan;

    .line 105
    .line 106
    iget v4, v3, Lajan;->b:I

    .line 107
    .line 108
    or-int/2addr v4, v1

    .line 109
    iput v4, v3, Lajan;->b:I

    .line 110
    .line 111
    iput-object v2, v3, Lajan;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lajan;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lajkr;->ar(Lajan;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    sget-object v0, Lauyf;->a:Lauyf;

    .line 123
    .line 124
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v2, Lauyy;->a:Lauyy;

    .line 129
    .line 130
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lauyg;->a:Lauyg;

    .line 135
    .line 136
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1}, Lqza;->r()Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 155
    .line 156
    check-cast v4, Lauyg;

    .line 157
    .line 158
    iput v1, v4, Lauyg;->b:I

    .line 159
    .line 160
    iput-object p1, v4, Lauyg;->c:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 166
    .line 167
    check-cast p1, Lauyy;

    .line 168
    .line 169
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Lauyg;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v3, p1, Lauyy;->c:Lauyg;

    .line 179
    .line 180
    iget v3, p1, Lauyy;->b:I

    .line 181
    .line 182
    or-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    iput v3, p1, Lauyy;->b:I

    .line 185
    .line 186
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast p1, Lauyy;

    .line 192
    .line 193
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lajam;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iput-object p0, p1, Lauyy;->d:Lajam;

    .line 203
    .line 204
    iget p0, p1, Lauyy;->b:I

    .line 205
    .line 206
    or-int/2addr p0, v1

    .line 207
    iput p0, p1, Lauyy;->b:I

    .line 208
    .line 209
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast p0, Lauyf;

    .line 215
    .line 216
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lauyy;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lauyf;->c:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 p1, 0x3

    .line 228
    iput p1, p0, Lauyf;->b:I

    .line 229
    .line 230
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lauyf;

    .line 235
    .line 236
    return-object p0
.end method
