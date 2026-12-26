.class public final Lgyk;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lacqg;

.field private final b:Lwni;

.field private final c:Laamv;

.field private final d:Laixm;


# direct methods
.method public constructor <init>(Lacqg;Laixm;Lwni;Laamv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgyk;->a:Lacqg;

    .line 5
    .line 6
    iput-object p2, p0, Lgyk;->d:Laixm;

    .line 7
    .line 8
    iput-object p3, p0, Lgyk;->b:Lwni;

    .line 9
    .line 10
    iput-object p4, p0, Lgyk;->c:Laamv;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 6

    .line 1
    sget-object v0, Lasfm;->c:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lasfm;

    .line 8
    .line 9
    new-instance v0, Lajlj;

    .line 10
    .line 11
    iget-object v1, p1, Lasfm;->f:Lajlh;

    .line 12
    .line 13
    sget-object v2, Lasfm;->a:Lajli;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Laqyt;->b:Laqyt;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lgyk;->a:Lacqg;

    .line 27
    .line 28
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lacqd;->j()Ladas;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    sget-object p0, Lahvq;->a:Lahuz;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object p0, Lahvq;->a:Lahuz;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v2, Laqys;->a:Laqys;

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lasil;->a:Lasil;

    .line 57
    .line 58
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v1}, Lwvb;->G()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v4, Lasil;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v5, v4, Lasil;->b:I

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    iput v5, v4, Lasil;->b:I

    .line 81
    .line 82
    iput-object v1, v4, Lasil;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v0}, Ladas;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v4, Lasil;

    .line 94
    .line 95
    iget v5, v4, Lasil;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    iput v5, v4, Lasil;->b:I

    .line 100
    .line 101
    iput-wide v0, v4, Lasil;->d:J

    .line 102
    .line 103
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 107
    .line 108
    check-cast v0, Laqys;

    .line 109
    .line 110
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lasil;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Laqys;->c:Lasil;

    .line 120
    .line 121
    iget v1, v0, Laqys;->b:I

    .line 122
    .line 123
    or-int/lit8 v1, v1, 0x2

    .line 124
    .line 125
    iput v1, v0, Laqys;->b:I

    .line 126
    .line 127
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Laqys;

    .line 132
    .line 133
    iget-object p0, p0, Lgyk;->d:Laixm;

    .line 134
    .line 135
    iget-object p1, p1, Lasfm;->e:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, p1, v0}, Laixm;->T(Ljava/lang/String;Laqys;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lahvq;->a:Lahuz;

    .line 141
    .line 142
    return-void

    .line 143
    :cond_2
    new-instance v0, Lajlj;

    .line 144
    .line 145
    iget-object v1, p1, Lasfm;->f:Lajlh;

    .line 146
    .line 147
    invoke-direct {v0, v1, v2}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Laqyt;->c:Laqyt;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    iget v0, p1, Lasfm;->d:I

    .line 159
    .line 160
    and-int/lit8 v0, v0, 0x2

    .line 161
    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lgyk;->b:Lwni;

    .line 165
    .line 166
    iget-object v1, p0, Lgyk;->c:Laamv;

    .line 167
    .line 168
    invoke-interface {v1}, Laamv;->ig()Laamo;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0, v1}, Lwni;->b(Laamo;)Lwnh;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p1, Lasfm;->g:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lwnh;->g(Ljava/lang/String;)Lawne;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-class v1, Lamdu;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lawne;->g(Ljava/lang/Class;)Lawne;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Lawne;->G()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lamdu;

    .line 193
    .line 194
    if-nez v0, :cond_3

    .line 195
    .line 196
    sget-object p0, Lahvq;->a:Lahuz;

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    sget-object v1, Laqys;->a:Laqys;

    .line 200
    .line 201
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v2, Lamdd;->a:Lamdd;

    .line 206
    .line 207
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 212
    .line 213
    .line 214
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 215
    .line 216
    check-cast v3, Lamdd;

    .line 217
    .line 218
    iget-object v0, v0, Lamdu;->c:Lamdw;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iput-object v0, v3, Lamdd;->c:Lamdw;

    .line 224
    .line 225
    iget v0, v3, Lamdd;->b:I

    .line 226
    .line 227
    or-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    iput v0, v3, Lamdd;->b:I

    .line 230
    .line 231
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lamdd;

    .line 236
    .line 237
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v2, Laqys;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v0, v2, Laqys;->d:Lamdd;

    .line 248
    .line 249
    iget v0, v2, Laqys;->b:I

    .line 250
    .line 251
    or-int/lit8 v0, v0, 0x4

    .line 252
    .line 253
    iput v0, v2, Laqys;->b:I

    .line 254
    .line 255
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Laqys;

    .line 260
    .line 261
    iget-object p0, p0, Lgyk;->d:Laixm;

    .line 262
    .line 263
    iget-object p1, p1, Lasfm;->e:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, p1, v0}, Laixm;->T(Ljava/lang/String;Laqys;)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Lahvq;->a:Lahuz;

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_4
    sget-object p0, Lahvq;->a:Lahuz;

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 275
    .line 276
    :goto_0
    return-void
.end method
