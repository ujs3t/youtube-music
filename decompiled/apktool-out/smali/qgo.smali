.class public final synthetic Lqgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqgj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqgo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lqgo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 9
    iput p2, p0, Lqgo;->$cid:I

    iput-object p1, p0, Lqgo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lajkr;)Z
    .locals 10

    .line 1
    iget v0, p0, Lqgo;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v3, :cond_4

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqgo;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqgs;

    .line 15
    .line 16
    iget-object p0, p0, Lqgs;->a:Laxpa;

    .line 17
    .line 18
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    sget-object v0, Lqgf;->a:Lqgf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lqgo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lqgr;

    .line 37
    .line 38
    iget-object v1, p0, Lqgr;->a:Laxpa;

    .line 39
    .line 40
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v4, Lqgf;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v5, v4, Lqgf;->b:I

    .line 63
    .line 64
    or-int/2addr v5, v3

    .line 65
    iput v5, v4, Lqgf;->b:I

    .line 66
    .line 67
    iput-object v1, v4, Lqgf;->c:Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    iget-object v1, p0, Lqgr;->b:Laxpa;

    .line 70
    .line 71
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-lez v4, :cond_2

    .line 82
    .line 83
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v4, Lqgf;

    .line 99
    .line 100
    iget v5, v4, Lqgf;->b:I

    .line 101
    .line 102
    or-int/2addr v5, v2

    .line 103
    iput v5, v4, Lqgf;->b:I

    .line 104
    .line 105
    iput v1, v4, Lqgf;->d:I

    .line 106
    .line 107
    :cond_2
    iget-object p0, p0, Lqgr;->c:Laxpa;

    .line 108
    .line 109
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v2, 0x4

    .line 120
    if-lez v1, :cond_3

    .line 121
    .line 122
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v1, Lqgf;

    .line 138
    .line 139
    iget v4, v1, Lqgf;->b:I

    .line 140
    .line 141
    or-int/2addr v4, v2

    .line 142
    iput v4, v1, Lqgf;->b:I

    .line 143
    .line 144
    iput p0, v1, Lqgf;->e:I

    .line 145
    .line 146
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v1, Lqgf;

    .line 154
    .line 155
    iget v4, v1, Lqgf;->b:I

    .line 156
    .line 157
    or-int/lit8 v4, v4, 0x8

    .line 158
    .line 159
    iput v4, v1, Lqgf;->b:I

    .line 160
    .line 161
    iput p0, v1, Lqgf;->f:I

    .line 162
    .line 163
    sget-object p0, Lqgc;->a:Lqgc;

    .line 164
    .line 165
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v1, Lqgc;

    .line 175
    .line 176
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lqgf;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v0, v1, Lqgc;->c:Ljava/lang/Object;

    .line 186
    .line 187
    iput v2, v1, Lqgc;->b:I

    .line 188
    .line 189
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lqgc;

    .line 194
    .line 195
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 199
    .line 200
    check-cast p1, Lqgg;

    .line 201
    .line 202
    sget-object v0, Lqgg;->a:Lqgg;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lqgg;->a()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, Lqgg;->e:Lajlq;

    .line 211
    .line 212
    invoke-interface {p1, p0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_4
    sget-object v0, Lqgc;->a:Lqgc;

    .line 217
    .line 218
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    sget-object v1, Lqgd;->a:Lqgd;

    .line 223
    .line 224
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object p0, p0, Lqgo;->a:Ljava/lang/Object;

    .line 229
    .line 230
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    check-cast p0, Lqgm;

    .line 235
    .line 236
    iget-object p0, p0, Lqgm;->a:Lmif;

    .line 237
    .line 238
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 243
    .line 244
    .line 245
    move-result-wide v6

    .line 246
    invoke-interface {p0}, Lmif;->b()J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    sub-long/2addr v8, v4

    .line 251
    sub-long/2addr v6, v8

    .line 252
    invoke-static {v6, v7}, Lajoh;->b(J)Lajnc;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 260
    .line 261
    check-cast v4, Lqgd;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object p0, v4, Lqgd;->c:Lajnc;

    .line 267
    .line 268
    iget p0, v4, Lqgd;->b:I

    .line 269
    .line 270
    or-int/2addr p0, v3

    .line 271
    iput p0, v4, Lqgd;->b:I

    .line 272
    .line 273
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 274
    .line 275
    .line 276
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 277
    .line 278
    check-cast p0, Lqgc;

    .line 279
    .line 280
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lqgd;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iput-object v1, p0, Lqgc;->c:Ljava/lang/Object;

    .line 290
    .line 291
    iput v2, p0, Lqgc;->b:I

    .line 292
    .line 293
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 297
    .line 298
    check-cast p0, Lqgg;

    .line 299
    .line 300
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lqgc;

    .line 305
    .line 306
    sget-object v0, Lqgg;->a:Lqgg;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lqgg;->a()V

    .line 312
    .line 313
    .line 314
    iget-object p0, p0, Lqgg;->e:Lajlq;

    .line 315
    .line 316
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :goto_0
    move v1, v3

    .line 320
    goto :goto_1

    .line 321
    :cond_5
    iget-object p0, p0, Lqgo;->a:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lqgp;

    .line 324
    .line 325
    iget-object p0, p0, Lqgp;->a:Lavrw;

    .line 326
    .line 327
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lqjp;

    .line 332
    .line 333
    :goto_1
    return v1
.end method
