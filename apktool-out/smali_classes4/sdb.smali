.class public final Lsdb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwjo;

.field private c:Z

.field private d:Z

.field private final e:Laigv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjo;Laigv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsdb;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsdb;->b:Lwjo;

    .line 7
    .line 8
    iput-object p3, p0, Lsdb;->e:Laigv;

    .line 9
    .line 10
    return-void
.end method

.method private static c(Lajkr;Lsqe;)Lalac;
    .locals 4

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Laqvq;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lajxy;->b:Lajkx;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkx;->a()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object p1, p1, Lsrf;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v2, Laqvq;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v3, v2, Laqvq;->c:I

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    iput v3, v2, Laqvq;->c:I

    .line 38
    .line 39
    iput-object p1, v2, Laqvq;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Laqvq;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lalac;

    .line 55
    .line 56
    return-object p0
.end method


# virtual methods
.method public final a(Lsqe;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsdb;->c:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lsdb;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lsdb;->d:Z

    .line 9
    .line 10
    iget-object p0, p0, Lsdb;->e:Laigv;

    .line 11
    .line 12
    sget-object v1, Laqvq;->a:Laqvq;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Laqvq;

    .line 24
    .line 25
    iget v3, v2, Laqvq;->c:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    iput v3, v2, Laqvq;->c:I

    .line 30
    .line 31
    iput-boolean v0, v2, Laqvq;->e:Z

    .line 32
    .line 33
    invoke-static {v1, p1}, Lsdb;->c(Lajkr;Lsqe;)Lalac;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lahso;->b:Lahnj;

    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Laigv;->h(Lalac;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final b(Lsqe;Lacid;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lsdb;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    iget-object v0, p0, Lsdb;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_f

    .line 19
    .line 20
    sget-object v0, Lacid;->c:Lacid;

    .line 21
    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    iput-boolean v1, p0, Lsdb;->c:Z

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    sget-object v0, Lacid;->a:Lacid;

    .line 30
    .line 31
    if-ne p2, v0, :cond_f

    .line 32
    .line 33
    :cond_1
    iput-boolean v1, p0, Lsdb;->c:Z

    .line 34
    .line 35
    iget-object p2, p0, Lsdb;->b:Lwjo;

    .line 36
    .line 37
    invoke-static {p2}, Lthd;->bS(Lwjo;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-boolean v0, v0, Lakdf;->cw:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v0, v0, Lakdf;->bG:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :cond_3
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v0, v2

    .line 63
    :goto_0
    invoke-static {p2}, Lthd;->bS(Lwjo;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-boolean v3, v3, Lakdf;->cx:Z

    .line 74
    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    :cond_5
    invoke-static {p2}, Lahak;->i(Lwjo;)Lakdf;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget-boolean p2, p2, Lakdf;->bL:Z

    .line 82
    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    :cond_6
    move p2, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move p2, v2

    .line 88
    :goto_1
    if-nez v0, :cond_8

    .line 89
    .line 90
    if-eqz p2, :cond_f

    .line 91
    .line 92
    move p2, v1

    .line 93
    :cond_8
    invoke-virtual {p1}, Lsrf;->c()Lwvb;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    invoke-interface {v3}, Lwvb;->g()Lwuw;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    goto :goto_2

    .line 104
    :cond_9
    const/4 v3, 0x0

    .line 105
    :goto_2
    const v4, 0x3f7d70a4    # 0.99f

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_b

    .line 109
    .line 110
    if-eqz v3, :cond_b

    .line 111
    .line 112
    move v0, v2

    .line 113
    :goto_3
    iget-object v5, v3, Lwuw;->r:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ge v0, v6, :cond_b

    .line 120
    .line 121
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lwso;

    .line 126
    .line 127
    invoke-virtual {v5}, Lwso;->e()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-lez v6, :cond_a

    .line 132
    .line 133
    invoke-virtual {v5}, Lwso;->k()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-lez v6, :cond_a

    .line 138
    .line 139
    invoke-virtual {v5}, Lwso;->k()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    int-to-float v6, v6

    .line 144
    invoke-virtual {v5}, Lwso;->e()I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    int-to-float v5, v5

    .line 149
    div-float/2addr v6, v5

    .line 150
    cmpg-float v5, v6, v4

    .line 151
    .line 152
    if-gez v5, :cond_a

    .line 153
    .line 154
    move v0, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    move v0, v2

    .line 160
    :goto_4
    if-eqz p2, :cond_d

    .line 161
    .line 162
    if-eqz v3, :cond_d

    .line 163
    .line 164
    move p2, v2

    .line 165
    :goto_5
    iget-object v5, v3, Lwuw;->r:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ge p2, v6, :cond_d

    .line 172
    .line 173
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Lwso;

    .line 178
    .line 179
    invoke-virtual {v5}, Lwso;->e()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-lez v6, :cond_c

    .line 184
    .line 185
    invoke-virtual {v5}, Lwso;->k()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-lez v6, :cond_c

    .line 190
    .line 191
    invoke-virtual {v5}, Lwso;->k()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    int-to-float v6, v6

    .line 196
    invoke-virtual {v5}, Lwso;->e()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    int-to-float v5, v5

    .line 201
    div-float/2addr v6, v5

    .line 202
    cmpl-float v5, v6, v4

    .line 203
    .line 204
    if-ltz v5, :cond_c

    .line 205
    .line 206
    const v5, 0x3f8147ae    # 1.01f

    .line 207
    .line 208
    .line 209
    cmpg-float v5, v6, v5

    .line 210
    .line 211
    if-gtz v5, :cond_c

    .line 212
    .line 213
    move v2, v1

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_d
    :goto_6
    if-nez v0, :cond_e

    .line 219
    .line 220
    if-eqz v2, :cond_f

    .line 221
    .line 222
    move v2, v1

    .line 223
    :cond_e
    iput-boolean v1, p0, Lsdb;->d:Z

    .line 224
    .line 225
    iget-object p0, p0, Lsdb;->e:Laigv;

    .line 226
    .line 227
    sget-object p2, Laqvq;->a:Laqvq;

    .line 228
    .line 229
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v3, Laqvq;

    .line 239
    .line 240
    iget v4, v3, Laqvq;->c:I

    .line 241
    .line 242
    or-int/lit8 v4, v4, 0x2

    .line 243
    .line 244
    iput v4, v3, Laqvq;->c:I

    .line 245
    .line 246
    iput-boolean v1, v3, Laqvq;->e:Z

    .line 247
    .line 248
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, p2, Lajkr;->instance:Lajkz;

    .line 252
    .line 253
    check-cast v3, Laqvq;

    .line 254
    .line 255
    iget v4, v3, Laqvq;->c:I

    .line 256
    .line 257
    or-int/lit8 v4, v4, 0x20

    .line 258
    .line 259
    iput v4, v3, Laqvq;->c:I

    .line 260
    .line 261
    iput-boolean v0, v3, Laqvq;->h:Z

    .line 262
    .line 263
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v0, Laqvq;

    .line 269
    .line 270
    iget v3, v0, Laqvq;->c:I

    .line 271
    .line 272
    or-int/lit8 v3, v3, 0x10

    .line 273
    .line 274
    iput v3, v0, Laqvq;->c:I

    .line 275
    .line 276
    iput-boolean v2, v0, Laqvq;->g:Z

    .line 277
    .line 278
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v0, Laqvq;

    .line 284
    .line 285
    iget v2, v0, Laqvq;->c:I

    .line 286
    .line 287
    or-int/lit8 v2, v2, 0x8

    .line 288
    .line 289
    iput v2, v0, Laqvq;->c:I

    .line 290
    .line 291
    iput-boolean v1, v0, Laqvq;->f:Z

    .line 292
    .line 293
    invoke-static {p2, p1}, Lsdb;->c(Lajkr;Lsqe;)Lalac;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object p2, Lahso;->b:Lahnj;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Laigv;->h(Lalac;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    return-void
.end method
