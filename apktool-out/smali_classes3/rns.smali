.class public final Lrns;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrns;


# instance fields
.field private final b:Lahnj;

.field private final c:Lahnj;

.field private final d:Lahnj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrns;

    .line 2
    .line 3
    invoke-direct {v0}, Lrns;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrns;->a:Lrns;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v1, v0, [Ljava/util/Map$Entry;

    .line 7
    .line 8
    new-instance v2, Lmrt;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, v3}, Lmrt;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v4, Lqyu;

    .line 15
    .line 16
    invoke-static {v4, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v2, v1, v4

    .line 22
    .line 23
    new-instance v2, Lrnn;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v2, v5}, Lrnn;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 30
    .line 31
    const-class v7, Lqyy;

    .line 32
    .line 33
    invoke-direct {v6, v7, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    aput-object v6, v1, v5

    .line 37
    .line 38
    new-instance v2, Lmrt;

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    invoke-direct {v2, v6}, Lmrt;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-class v7, Lqzb;

    .line 45
    .line 46
    invoke-static {v7, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v7, 0x2

    .line 51
    aput-object v2, v1, v7

    .line 52
    .line 53
    new-instance v2, Lmrt;

    .line 54
    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-direct {v2, v8}, Lmrt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    const-class v9, Lqza;

    .line 60
    .line 61
    invoke-static {v9, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    new-instance v2, Lrnn;

    .line 68
    .line 69
    invoke-direct {v2, v4}, Lrnn;-><init>(I)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 73
    .line 74
    const-class v10, Lqzc;

    .line 75
    .line 76
    invoke-direct {v9, v10, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    aput-object v9, v1, v6

    .line 80
    .line 81
    new-instance v2, Lmrt;

    .line 82
    .line 83
    const/4 v9, 0x6

    .line 84
    invoke-direct {v2, v9}, Lmrt;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-class v10, Lqyz;

    .line 88
    .line 89
    invoke-static {v10, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v1, v8

    .line 94
    .line 95
    new-instance v2, Lmrt;

    .line 96
    .line 97
    const/4 v10, 0x7

    .line 98
    invoke-direct {v2, v10}, Lmrt;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-class v11, Lrgo;

    .line 102
    .line 103
    invoke-static {v11, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    aput-object v2, v1, v9

    .line 108
    .line 109
    new-instance v2, Lmrt;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lmrt;-><init>(I)V

    .line 112
    .line 113
    .line 114
    const-class v11, Lqyw;

    .line 115
    .line 116
    invoke-static {v11, v2}, Lrns;->e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v1, v10

    .line 121
    .line 122
    invoke-static {v1}, Lahnj;->o([Ljava/util/Map$Entry;)Lahnj;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lrns;->b:Lahnj;

    .line 127
    .line 128
    const/16 v1, 0xa

    .line 129
    .line 130
    new-array v1, v1, [Ljava/util/Map$Entry;

    .line 131
    .line 132
    new-instance v2, Lrno;

    .line 133
    .line 134
    invoke-direct {v2, v5}, Lrno;-><init>(I)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 138
    .line 139
    const-class v12, Lrfz;

    .line 140
    .line 141
    invoke-direct {v11, v12, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aput-object v11, v1, v4

    .line 145
    .line 146
    new-instance v2, Lrno;

    .line 147
    .line 148
    invoke-direct {v2, v4}, Lrno;-><init>(I)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 152
    .line 153
    const-class v12, Lqzf;

    .line 154
    .line 155
    invoke-direct {v11, v12, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    aput-object v11, v1, v5

    .line 159
    .line 160
    new-instance v2, Lrno;

    .line 161
    .line 162
    invoke-direct {v2, v7}, Lrno;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 166
    .line 167
    const-class v12, Lrdn;

    .line 168
    .line 169
    invoke-direct {v11, v12, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    aput-object v11, v1, v7

    .line 173
    .line 174
    new-instance v2, Lrno;

    .line 175
    .line 176
    invoke-direct {v2, v3}, Lrno;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v7, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 180
    .line 181
    const-class v11, Lrdo;

    .line 182
    .line 183
    invoke-direct {v7, v11, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    aput-object v7, v1, v3

    .line 187
    .line 188
    new-instance v2, Lrno;

    .line 189
    .line 190
    invoke-direct {v2, v6}, Lrno;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 194
    .line 195
    const-class v7, Lqzl;

    .line 196
    .line 197
    invoke-direct {v3, v7, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    aput-object v3, v1, v6

    .line 201
    .line 202
    new-instance v2, Lrno;

    .line 203
    .line 204
    invoke-direct {v2, v8}, Lrno;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 208
    .line 209
    const-class v6, Lqzg;

    .line 210
    .line 211
    invoke-direct {v3, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    aput-object v3, v1, v8

    .line 215
    .line 216
    new-instance v2, Lrno;

    .line 217
    .line 218
    invoke-direct {v2, v9}, Lrno;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 222
    .line 223
    const-class v6, Lqzj;

    .line 224
    .line 225
    invoke-direct {v3, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    aput-object v3, v1, v9

    .line 229
    .line 230
    new-instance v2, Lrno;

    .line 231
    .line 232
    invoke-direct {v2, v10}, Lrno;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 236
    .line 237
    const-class v6, Lqzm;

    .line 238
    .line 239
    invoke-direct {v3, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aput-object v3, v1, v10

    .line 243
    .line 244
    new-instance v2, Lrno;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Lrno;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 250
    .line 251
    const-class v6, Lqzn;

    .line 252
    .line 253
    invoke-direct {v3, v6, v2}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    aput-object v3, v1, v0

    .line 257
    .line 258
    new-instance v0, Lrno;

    .line 259
    .line 260
    const/16 v2, 0x9

    .line 261
    .line 262
    invoke-direct {v0, v2}, Lrno;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 266
    .line 267
    const-class v6, Lqzd;

    .line 268
    .line 269
    invoke-direct {v3, v6, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    aput-object v3, v1, v2

    .line 273
    .line 274
    invoke-static {v1}, Lahnj;->o([Ljava/util/Map$Entry;)Lahnj;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Lrns;->c:Lahnj;

    .line 279
    .line 280
    new-array v0, v5, [Ljava/util/Map$Entry;

    .line 281
    .line 282
    new-instance v1, Lmrt;

    .line 283
    .line 284
    invoke-direct {v1, v2}, Lmrt;-><init>(I)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 288
    .line 289
    const-class v3, Lrbk;

    .line 290
    .line 291
    invoke-direct {v2, v3, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    aput-object v2, v0, v4

    .line 295
    .line 296
    invoke-static {v0}, Lahnj;->o([Ljava/util/Map$Entry;)Lahnj;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, p0, Lrns;->d:Lahnj;

    .line 301
    .line 302
    return-void
.end method

.method private static e(Ljava/lang/Class;Ljava/util/function/BiFunction;)Ljava/util/Map$Entry;
    .locals 1

    .line 1
    new-instance v0, Lrnp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrnp;-><init>(Ljava/util/function/BiFunction;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method


# virtual methods
.method public final a(Lqzy;Lqzy;)Lrnl;
    .locals 2

    .line 1
    new-instance v0, Lnst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Lqxy;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lrnj;

    .line 11
    .line 12
    check-cast p1, Lqxy;

    .line 13
    .line 14
    check-cast p2, Lqxy;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2}, Lrnj;-><init>(Lrns;Lqxy;Lqxy;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, p1}, Lnst;->e(Lqzy;)Lqyl;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p2}, Lnst;->e(Lqzy;)Lqyl;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, p2, v0}, Lrns;->b(Lqyl;Lqyl;I)Lrnl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    return-object v0
.end method

.method public final b(Lqyl;Lqyl;I)Lrnl;
    .locals 2

    .line 1
    iget-object v0, p1, Lqyl;->b:Lqyv;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lrns;->b:Lahnj;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lrnr;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Lrnr;->a(Lqyl;Lqyl;I)Lrnl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x1

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    aput-object p0, p1, p2

    .line 31
    .line 32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string p2, "No creation function bound for component type: %s"

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final c(Lrbl;Lrbl;)Lrrt;
    .locals 1

    .line 1
    iget-object p0, p0, Lrns;->d:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmrt;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lmrt;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrrt;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x1

    .line 29
    new-array p2, p2, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p1, p2, v0

    .line 33
    .line 34
    const-string p1, "No creation function bound for transition type: %s"

    .line 35
    .line 36
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public final d(Lqzf;Lqzf;)Lrrt;
    .locals 3

    .line 1
    iget-object p0, p0, Lrns;->c:Lahnj;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrnq;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    :cond_0
    const-class v0, Lqzf;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lrnq;

    .line 32
    .line 33
    :cond_1
    invoke-interface {v0, p1, p2}, Lrnq;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lrrt;

    .line 38
    .line 39
    return-object p0
.end method
