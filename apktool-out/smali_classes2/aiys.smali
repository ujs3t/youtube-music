.class public final Laiys;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laiyr;

.field private static final b:Laicz;


# instance fields
.field private final c:Laizl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Laicz;->a:Laicz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laicz;

    .line 13
    .line 14
    iget v2, v1, Laicz;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Laicz;->b:I

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, v1, Laicz;->c:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Laicz;

    .line 30
    .line 31
    iget v2, v1, Laicz;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    iput v2, v1, Laicz;->b:I

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput v2, v1, Laicz;->d:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast v1, Laicz;

    .line 46
    .line 47
    iget v3, v1, Laicz;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    iput v3, v1, Laicz;->b:I

    .line 52
    .line 53
    iput v2, v1, Laicz;->e:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laicz;

    .line 60
    .line 61
    sput-object v0, Laiys;->b:Laicz;

    .line 62
    .line 63
    invoke-static {}, Laiyr;->a()Laiyq;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Laiyq;->a()Laiyr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Laiys;->a:Laiyr;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laizn;->a:Laizn;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v1, Laizn;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v1, Laizn;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Laizn;->b:I

    .line 29
    .line 30
    iput-object p1, v1, Laizn;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast p1, Laizn;

    .line 40
    .line 41
    iget v1, p1, Laizn;->b:I

    .line 42
    .line 43
    or-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    iput v1, p1, Laizn;->b:I

    .line 46
    .line 47
    iput-object p2, p1, Laizn;->d:Ljava/lang/String;

    .line 48
    .line 49
    :cond_0
    sget-object p1, Laizl;->a:Laizl;

    .line 50
    .line 51
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p2, Laizl;

    .line 61
    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Laizn;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v0, p2, Laizl;->c:Laizn;

    .line 72
    .line 73
    iget v0, p2, Laizl;->b:I

    .line 74
    .line 75
    or-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    iput v0, p2, Laizl;->b:I

    .line 78
    .line 79
    sget-object p2, Laizq;->a:Laizq;

    .line 80
    .line 81
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v0, Laizq;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    iput v1, v0, Laizq;->c:I

    .line 94
    .line 95
    iget v1, v0, Laizq;->b:I

    .line 96
    .line 97
    or-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    iput v1, v0, Laizq;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v0, Laizl;

    .line 107
    .line 108
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Laizq;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p2, v0, Laizl;->d:Laizq;

    .line 118
    .line 119
    iget p2, v0, Laizl;->b:I

    .line 120
    .line 121
    or-int/lit8 p2, p2, 0x2

    .line 122
    .line 123
    iput p2, v0, Laizl;->b:I

    .line 124
    .line 125
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Laizl;

    .line 130
    .line 131
    iput-object p1, p0, Laiys;->c:Laizl;

    .line 132
    .line 133
    return-void
.end method

.method private final varargs b(Laida;ILaiyr;[Ljava/lang/Object;)Lajkr;
    .locals 5

    .line 1
    sget-object v0, Laizp;->a:Laizp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Laizp;

    .line 13
    .line 14
    add-int/lit8 v2, p2, -0x1

    .line 15
    .line 16
    iput v2, v1, Laizp;->c:I

    .line 17
    .line 18
    iget v2, v1, Laizp;->b:I

    .line 19
    .line 20
    or-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, v1, Laizp;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Laizp;

    .line 30
    .line 31
    iget-object p0, p0, Laiys;->c:Laizl;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p0, v1, Laizp;->f:Laizl;

    .line 37
    .line 38
    iget p0, v1, Laizp;->b:I

    .line 39
    .line 40
    or-int/lit8 p0, p0, 0x20

    .line 41
    .line 42
    iput p0, v1, Laizp;->b:I

    .line 43
    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p0, Laizp;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Laizp;->g:Laida;

    .line 55
    .line 56
    iget p1, p0, Laizp;->b:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x40

    .line 59
    .line 60
    iput p1, p0, Laizp;->b:I

    .line 61
    .line 62
    const/4 p0, 0x2

    .line 63
    if-ne p2, p0, :cond_a

    .line 64
    .line 65
    iget-boolean p1, p3, Laiyr;->b:Z

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    sget-object p1, Laizo;->a:Laizo;

    .line 71
    .line 72
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move p3, p2

    .line 77
    :goto_0
    array-length v1, p4

    .line 78
    if-ge p3, v1, :cond_5

    .line 79
    .line 80
    aget-object v1, p4, p3

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    new-instance v1, Lahhx;

    .line 85
    .line 86
    const-string v2, "null"

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    instance-of v2, v1, Lqhd;

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    check-cast v1, Lqhd;

    .line 97
    .line 98
    invoke-virtual {v1}, Lqhd;->b()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v1, Lahhx;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget-object v1, Lahgb;->a:Lahgb;

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v2, Laizo;

    .line 125
    .line 126
    iget-object v3, v2, Laizo;->b:Lajlh;

    .line 127
    .line 128
    invoke-interface {v3}, Lajlh;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_2

    .line 133
    .line 134
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v2, Laizo;->b:Lajlh;

    .line 139
    .line 140
    :cond_2
    iget-object v2, v2, Laizo;->b:Lajlh;

    .line 141
    .line 142
    invoke-interface {v2, p3}, Lajlh;->j(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v2, Laizo;

    .line 155
    .line 156
    iget-object v3, v2, Laizo;->c:Lajlq;

    .line 157
    .line 158
    invoke-interface {v3}, Lajlq;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_3

    .line 163
    .line 164
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v2, Laizo;->c:Lajlq;

    .line 169
    .line 170
    :cond_3
    iget-object v2, v2, Laizo;->c:Lajlq;

    .line 171
    .line 172
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    iget-object p3, p1, Lajkr;->instance:Lajkz;

    .line 179
    .line 180
    check-cast p3, Laizo;

    .line 181
    .line 182
    iget-object p3, p3, Laizo;->b:Lajlh;

    .line 183
    .line 184
    invoke-interface {p3}, Lajlh;->size()I

    .line 185
    .line 186
    .line 187
    move-result p3

    .line 188
    if-lez p3, :cond_6

    .line 189
    .line 190
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Laizo;

    .line 195
    .line 196
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 200
    .line 201
    check-cast p3, Laizp;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iput-object p1, p3, Laizp;->j:Laizo;

    .line 207
    .line 208
    iget p1, p3, Laizp;->b:I

    .line 209
    .line 210
    or-int/lit16 p1, p1, 0x200

    .line 211
    .line 212
    iput p1, p3, Laizp;->b:I

    .line 213
    .line 214
    :cond_6
    :goto_2
    array-length p1, p4

    .line 215
    if-ge p2, p1, :cond_a

    .line 216
    .line 217
    aget-object p1, p4, p2

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    instance-of p3, p1, Laiyp;

    .line 222
    .line 223
    if-eqz p3, :cond_7

    .line 224
    .line 225
    move-object p3, p1

    .line 226
    check-cast p3, Laiyp;

    .line 227
    .line 228
    iget-object p3, p3, Laiyp;->a:Laiyo;

    .line 229
    .line 230
    sget-object v1, Laiyo;->e:Laiyo;

    .line 231
    .line 232
    if-eq p3, v1, :cond_9

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    const-class v1, Laiyt;

    .line 240
    .line 241
    invoke-virtual {p3, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    check-cast p3, Laiyt;

    .line 246
    .line 247
    if-eqz p3, :cond_9

    .line 248
    .line 249
    invoke-interface {p3}, Laiyt;->a()Laiyo;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    sget-object v1, Laiyo;->e:Laiyo;

    .line 254
    .line 255
    if-eq p3, v1, :cond_9

    .line 256
    .line 257
    :goto_3
    sget-object p3, Laizr;->a:Laizr;

    .line 258
    .line 259
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 267
    .line 268
    check-cast v1, Laizr;

    .line 269
    .line 270
    iget v2, v1, Laizr;->b:I

    .line 271
    .line 272
    or-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    iput v2, v1, Laizr;->b:I

    .line 275
    .line 276
    iput p2, v1, Laizr;->c:I

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v1, p3, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v1, Laizr;

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget v2, v1, Laizr;->b:I

    .line 293
    .line 294
    or-int/2addr v2, p0

    .line 295
    iput v2, v1, Laizr;->b:I

    .line 296
    .line 297
    iput-object p1, v1, Laizr;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Laizr;

    .line 304
    .line 305
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 309
    .line 310
    check-cast p3, Laizp;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v1, p3, Laizp;->i:Lajlq;

    .line 316
    .line 317
    invoke-interface {v1}, Lajlq;->e()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_8

    .line 322
    .line 323
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, p3, Laizp;->i:Lajlq;

    .line 328
    .line 329
    :cond_8
    iget-object p3, p3, Laizp;->i:Lajlq;

    .line 330
    .line 331
    invoke-interface {p3, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final a(Lahvw;ILaiyr;)Lajkr;
    .locals 12

    .line 1
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqgx;->a:Lahuz;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Laida;->a:Laida;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v3, Laiys;->b:Laicz;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v4, Laida;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v3, v4, Laida;->c:Laicz;

    .line 34
    .line 35
    iget v3, v4, Laida;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v4, Laida;->b:I

    .line 40
    .line 41
    invoke-interface {p1}, Lahvw;->q()Ljava/util/logging/Level;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast v4, Laida;

    .line 55
    .line 56
    iget v5, v4, Laida;->b:I

    .line 57
    .line 58
    or-int/lit8 v5, v5, 0x4

    .line 59
    .line 60
    iput v5, v4, Laida;->b:I

    .line 61
    .line 62
    iput v3, v4, Laida;->e:I

    .line 63
    .line 64
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lahur;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v4, Laida;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v5, v4, Laida;->b:I

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x8

    .line 85
    .line 86
    iput v5, v4, Laida;->b:I

    .line 87
    .line 88
    iput-object v3, v4, Laida;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lahur;->d()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast v4, Laida;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget v5, v4, Laida;->b:I

    .line 109
    .line 110
    or-int/lit8 v5, v5, 0x10

    .line 111
    .line 112
    iput v5, v4, Laida;->b:I

    .line 113
    .line 114
    iput-object v3, v4, Laida;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lahur;->a()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 128
    .line 129
    check-cast v4, Laida;

    .line 130
    .line 131
    iget v5, v4, Laida;->b:I

    .line 132
    .line 133
    or-int/lit8 v5, v5, 0x20

    .line 134
    .line 135
    iput v5, v4, Laida;->b:I

    .line 136
    .line 137
    iput v3, v4, Laida;->h:I

    .line 138
    .line 139
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Lahur;->e()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 153
    .line 154
    check-cast v4, Laida;

    .line 155
    .line 156
    iget v5, v4, Laida;->b:I

    .line 157
    .line 158
    or-int/lit8 v5, v5, 0x40

    .line 159
    .line 160
    iput v5, v4, Laida;->b:I

    .line 161
    .line 162
    iput-object v3, v4, Laida;->i:Ljava/lang/String;

    .line 163
    .line 164
    :cond_0
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lqgx;->b:Lahuz;

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v4, Laida;

    .line 184
    .line 185
    iget v5, v4, Laida;->b:I

    .line 186
    .line 187
    or-int/2addr v5, v2

    .line 188
    iput v5, v4, Laida;->b:I

    .line 189
    .line 190
    iput-object v3, v4, Laida;->d:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 197
    .line 198
    check-cast v3, Laida;

    .line 199
    .line 200
    iget v4, v3, Laida;->b:I

    .line 201
    .line 202
    or-int/2addr v4, v2

    .line 203
    iput v4, v3, Laida;->b:I

    .line 204
    .line 205
    const-string v4, "Unknown native thread"

    .line 206
    .line 207
    iput-object v4, v3, Laida;->d:Ljava/lang/String;

    .line 208
    .line 209
    :goto_0
    invoke-interface {p1}, Lahvw;->n()Lahwy;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_2

    .line 214
    .line 215
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 219
    .line 220
    check-cast v4, Laida;

    .line 221
    .line 222
    iget v5, v4, Laida;->b:I

    .line 223
    .line 224
    or-int/lit16 v5, v5, 0x100

    .line 225
    .line 226
    iput v5, v4, Laida;->b:I

    .line 227
    .line 228
    iget-object v3, v3, Lahwy;->b:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v3, v4, Laida;->j:Ljava/lang/String;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    invoke-interface {p1}, Lahvw;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v4, Laida;

    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget v5, v4, Laida;->b:I

    .line 252
    .line 253
    or-int/lit16 v5, v5, 0x100

    .line 254
    .line 255
    iput v5, v4, Laida;->b:I

    .line 256
    .line 257
    iput-object v3, v4, Laida;->j:Ljava/lang/String;

    .line 258
    .line 259
    :goto_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Laida;

    .line 264
    .line 265
    goto/16 :goto_5

    .line 266
    .line 267
    :cond_3
    invoke-interface {p1}, Lahvw;->n()Lahwy;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    iget-object v0, v0, Lahwy;->b:Ljava/lang/String;

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_4
    invoke-interface {p1}, Lahvw;->o()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    instance-of v3, v0, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v3, :cond_5

    .line 283
    .line 284
    check-cast v0, Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_5
    if-eqz v0, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto :goto_2

    .line 298
    :cond_6
    const-string v0, "null"

    .line 299
    .line 300
    :goto_2
    if-ne p2, v2, :cond_7

    .line 301
    .line 302
    sget-object v3, Lahum;->a:Lahuz;

    .line 303
    .line 304
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-virtual {v4, v3}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Throwable;

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_7
    const/4 v3, 0x0

    .line 316
    :goto_3
    invoke-interface {p1}, Lahvw;->f()Lahur;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {p1}, Lahvw;->q()Ljava/util/logging/Level;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4}, Lahur;->b()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v4}, Lahur;->d()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-virtual {v4}, Lahur;->a()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    sget-object v8, Laida;->a:Laida;

    .line 337
    .line 338
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    sget-object v9, Laiys;->b:Laicz;

    .line 343
    .line 344
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 345
    .line 346
    .line 347
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 348
    .line 349
    check-cast v10, Laida;

    .line 350
    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iput-object v9, v10, Laida;->c:Laicz;

    .line 355
    .line 356
    iget v9, v10, Laida;->b:I

    .line 357
    .line 358
    or-int/lit8 v9, v9, 0x1

    .line 359
    .line 360
    iput v9, v10, Laida;->b:I

    .line 361
    .line 362
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 371
    .line 372
    .line 373
    iget-object v10, v8, Lajkr;->instance:Lajkz;

    .line 374
    .line 375
    check-cast v10, Laida;

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget v11, v10, Laida;->b:I

    .line 381
    .line 382
    or-int/2addr v11, v2

    .line 383
    iput v11, v10, Laida;->b:I

    .line 384
    .line 385
    iput-object v9, v10, Laida;->d:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/util/logging/Level;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 392
    .line 393
    .line 394
    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 395
    .line 396
    check-cast v9, Laida;

    .line 397
    .line 398
    iget v10, v9, Laida;->b:I

    .line 399
    .line 400
    or-int/lit8 v10, v10, 0x4

    .line 401
    .line 402
    iput v10, v9, Laida;->b:I

    .line 403
    .line 404
    iput v5, v9, Laida;->e:I

    .line 405
    .line 406
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 407
    .line 408
    .line 409
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 410
    .line 411
    check-cast v5, Laida;

    .line 412
    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iget v9, v5, Laida;->b:I

    .line 417
    .line 418
    or-int/lit8 v9, v9, 0x8

    .line 419
    .line 420
    iput v9, v5, Laida;->b:I

    .line 421
    .line 422
    iput-object v6, v5, Laida;->f:Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast v5, Laida;

    .line 430
    .line 431
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget v6, v5, Laida;->b:I

    .line 435
    .line 436
    or-int/lit8 v6, v6, 0x10

    .line 437
    .line 438
    iput v6, v5, Laida;->b:I

    .line 439
    .line 440
    iput-object v7, v5, Laida;->g:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 443
    .line 444
    .line 445
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 446
    .line 447
    check-cast v5, Laida;

    .line 448
    .line 449
    iget v6, v5, Laida;->b:I

    .line 450
    .line 451
    or-int/lit8 v6, v6, 0x20

    .line 452
    .line 453
    iput v6, v5, Laida;->b:I

    .line 454
    .line 455
    iput v4, v5, Laida;->h:I

    .line 456
    .line 457
    if-eqz v0, :cond_8

    .line 458
    .line 459
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 460
    .line 461
    .line 462
    iget-object v4, v8, Lajkr;->instance:Lajkz;

    .line 463
    .line 464
    check-cast v4, Laida;

    .line 465
    .line 466
    iget v5, v4, Laida;->b:I

    .line 467
    .line 468
    or-int/lit16 v5, v5, 0x100

    .line 469
    .line 470
    iput v5, v4, Laida;->b:I

    .line 471
    .line 472
    iput-object v0, v4, Laida;->j:Ljava/lang/String;

    .line 473
    .line 474
    :cond_8
    if-eqz v3, :cond_a

    .line 475
    .line 476
    iget-boolean v0, p3, Laiyr;->c:Z

    .line 477
    .line 478
    if-eqz v0, :cond_9

    .line 479
    .line 480
    invoke-static {v3, v1}, Lafyy;->v(Ljava/lang/Throwable;Z)Lajkr;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_4

    .line 485
    :cond_9
    invoke-static {v3, v1}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :goto_4
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v3, v8, Lajkr;->instance:Lajkz;

    .line 493
    .line 494
    check-cast v3, Laida;

    .line 495
    .line 496
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Laidf;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iput-object v0, v3, Laida;->k:Laidf;

    .line 506
    .line 507
    iget v0, v3, Laida;->b:I

    .line 508
    .line 509
    or-int/lit16 v0, v0, 0x400

    .line 510
    .line 511
    iput v0, v3, Laida;->b:I

    .line 512
    .line 513
    :cond_a
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Laida;

    .line 518
    .line 519
    :goto_5
    invoke-interface {p1}, Lahvw;->n()Lahwy;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    if-eqz v3, :cond_b

    .line 524
    .line 525
    invoke-interface {p1}, Lahvw;->K()[Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-direct {p0, v0, p2, p3, v1}, Laiys;->b(Laida;ILaiyr;[Ljava/lang/Object;)Lajkr;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    goto :goto_6

    .line 534
    :cond_b
    new-array v1, v1, [Ljava/lang/Object;

    .line 535
    .line 536
    invoke-direct {p0, v0, p2, p3, v1}, Laiys;->b(Laida;ILaiyr;[Ljava/lang/Object;)Lajkr;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    :goto_6
    if-ne p2, v2, :cond_c

    .line 541
    .line 542
    iget-boolean p2, p3, Laiyr;->a:Z

    .line 543
    .line 544
    if-eqz p2, :cond_c

    .line 545
    .line 546
    sget-object p2, Laiyu;->b:Lahuz;

    .line 547
    .line 548
    invoke-interface {p1}, Lahvw;->m()Lahwc;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1, p2}, Lahwc;->d(Lahuz;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Layjm;

    .line 557
    .line 558
    if-eqz p1, :cond_c

    .line 559
    .line 560
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 561
    .line 562
    .line 563
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 564
    .line 565
    check-cast p2, Laizp;

    .line 566
    .line 567
    sget-object p3, Laizp;->a:Laizp;

    .line 568
    .line 569
    iput-object p1, p2, Laizp;->e:Layjm;

    .line 570
    .line 571
    iget p1, p2, Laizp;->b:I

    .line 572
    .line 573
    or-int/lit8 p1, p1, 0x4

    .line 574
    .line 575
    iput p1, p2, Laizp;->b:I

    .line 576
    .line 577
    :cond_c
    return-object p0
.end method
