.class public final Lxae;
.super Lwxp;
.source "PG"


# instance fields
.field public G:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lajjv;

.field public e:Lajjv;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "assistant"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 6

    .line 1
    sget-object v0, Lampn;->a:Lampn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxae;->a:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Lampn;

    .line 17
    .line 18
    iget v3, v2, Lampn;->b:I

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x10

    .line 21
    .line 22
    iput v3, v2, Lampn;->b:I

    .line 23
    .line 24
    iput-object v1, v2, Lampn;->g:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lxae;->d:Lajjv;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lampn;

    .line 36
    .line 37
    iget v3, v2, Lampn;->b:I

    .line 38
    .line 39
    const/high16 v4, 0x1000000

    .line 40
    .line 41
    or-int/2addr v3, v4

    .line 42
    iput v3, v2, Lampn;->b:I

    .line 43
    .line 44
    iput-object v1, v2, Lampn;->n:Lajjv;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lxae;->e:Lajjv;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v2, Lampn;

    .line 56
    .line 57
    iget v3, v2, Lampn;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v2, Lampn;->b:I

    .line 62
    .line 63
    iput-object v1, v2, Lampn;->f:Lajjv;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lwwa;->v()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lxae;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lampn;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v3, v2, Lampn;->b:I

    .line 84
    .line 85
    const/high16 v4, -0x80000000

    .line 86
    .line 87
    or-int/2addr v3, v4

    .line 88
    iput v3, v2, Lampn;->b:I

    .line 89
    .line 90
    iput-object v1, v2, Lampn;->o:Ljava/lang/String;

    .line 91
    .line 92
    :cond_3
    iget-object v1, p0, Lxae;->G:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    iget-object v1, p0, Lxae;->G:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v2, Lampn;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v3, v2, Lampn;->c:I

    .line 113
    .line 114
    or-int/lit8 v3, v3, 0x2

    .line 115
    .line 116
    iput v3, v2, Lampn;->c:I

    .line 117
    .line 118
    iput-object v1, v2, Lampn;->p:Ljava/lang/String;

    .line 119
    .line 120
    :cond_4
    sget-object v1, Laqry;->a:Laqry;

    .line 121
    .line 122
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v2, Laqry;

    .line 132
    .line 133
    iget v3, v2, Laqry;->b:I

    .line 134
    .line 135
    or-int/lit8 v3, v3, 0x20

    .line 136
    .line 137
    iput v3, v2, Laqry;->b:I

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    iput-boolean v3, v2, Laqry;->e:Z

    .line 141
    .line 142
    sget-object v2, Laqrz;->a:Laqrz;

    .line 143
    .line 144
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p0, Lxae;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_5

    .line 155
    .line 156
    iget-object v3, p0, Lxae;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v4, Laqrz;

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget v5, v4, Laqrz;->b:I

    .line 169
    .line 170
    or-int/lit8 v5, v5, 0x2

    .line 171
    .line 172
    iput v5, v4, Laqrz;->b:I

    .line 173
    .line 174
    iput-object v3, v4, Laqrz;->d:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 180
    .line 181
    check-cast v3, Laqrz;

    .line 182
    .line 183
    const/4 v4, 0x1

    .line 184
    iput v4, v3, Laqrz;->c:I

    .line 185
    .line 186
    iget v5, v3, Laqrz;->b:I

    .line 187
    .line 188
    or-int/2addr v5, v4

    .line 189
    iput v5, v3, Laqrz;->b:I

    .line 190
    .line 191
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v3, Laqry;

    .line 197
    .line 198
    iget v5, v3, Laqry;->b:I

    .line 199
    .line 200
    or-int/lit8 v5, v5, 0x8

    .line 201
    .line 202
    iput v5, v3, Laqry;->b:I

    .line 203
    .line 204
    iput-boolean v4, v3, Laqry;->c:Z

    .line 205
    .line 206
    :cond_5
    iget-object v3, p0, Lxae;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_6

    .line 213
    .line 214
    iget-object p0, p0, Lxae;->c:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 220
    .line 221
    check-cast v3, Laqry;

    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget v4, v3, Laqry;->b:I

    .line 227
    .line 228
    or-int/lit8 v4, v4, 0x10

    .line 229
    .line 230
    iput v4, v3, Laqry;->b:I

    .line 231
    .line 232
    iput-object p0, v3, Laqry;->d:Ljava/lang/String;

    .line 233
    .line 234
    :cond_6
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object p0, v2, Lajkr;->instance:Lajkz;

    .line 238
    .line 239
    check-cast p0, Laqrz;

    .line 240
    .line 241
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Laqry;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v1, p0, Laqrz;->e:Laqry;

    .line 251
    .line 252
    iget v1, p0, Laqrz;->b:I

    .line 253
    .line 254
    or-int/lit8 v1, v1, 0x20

    .line 255
    .line 256
    iput v1, p0, Laqrz;->b:I

    .line 257
    .line 258
    sget-object p0, Laqsa;->a:Laqsa;

    .line 259
    .line 260
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v1, Laqsa;

    .line 270
    .line 271
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Laqrz;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v2, v1, Laqsa;->c:Laqrz;

    .line 281
    .line 282
    iget v2, v1, Laqsa;->b:I

    .line 283
    .line 284
    or-int/lit8 v2, v2, 0x2

    .line 285
    .line 286
    iput v2, v1, Laqsa;->b:I

    .line 287
    .line 288
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 292
    .line 293
    check-cast v1, Lampn;

    .line 294
    .line 295
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    check-cast p0, Laqsa;

    .line 300
    .line 301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iput-object p0, v1, Lampn;->e:Laqsa;

    .line 305
    .line 306
    iget p0, v1, Lampn;->b:I

    .line 307
    .line 308
    or-int/lit8 p0, p0, 0x2

    .line 309
    .line 310
    iput p0, v1, Lampn;->b:I

    .line 311
    .line 312
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lxae;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    :cond_0
    const-string v2, "query"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxae;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    const-string v1, "isVideoCurrentlyPlaying"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string p0, "isAdPlaying"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, p0, v1}, Lcj;->ax(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxae;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
