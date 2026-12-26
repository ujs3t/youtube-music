.class public final Laccq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laccn;


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Laxpa;

.field public volatile d:Ljava/lang/String;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile g:Ladax;

.field private final h:Laxpa;

.field private final i:Lawmz;

.field private final j:Laalz;

.field private final k:Laxpa;

.field private final l:Lawof;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lawmz;Lawmz;Laalz;Ljava/util/concurrent/Executor;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laccq;->a:Laxpa;

    .line 17
    .line 18
    iput-object p2, p0, Laccq;->h:Laxpa;

    .line 19
    .line 20
    iput-object p4, p0, Laccq;->i:Lawmz;

    .line 21
    .line 22
    iput-object p5, p0, Laccq;->j:Laalz;

    .line 23
    .line 24
    iput-object p6, p0, Laccq;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p7, p0, Laccq;->c:Laxpa;

    .line 27
    .line 28
    iput-object p8, p0, Laccq;->k:Laxpa;

    .line 29
    .line 30
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laccq;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Laccq;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    new-instance p1, Lawof;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Laccq;->l:Lawof;

    .line 50
    .line 51
    new-instance p2, Laagr;

    .line 52
    .line 53
    const/16 p5, 0xa

    .line 54
    .line 55
    invoke-direct {p2, p0, p5}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    new-instance p5, Lacbh;

    .line 59
    .line 60
    const/4 p6, 0x5

    .line 61
    invoke-direct {p5, p2, p6}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Laagr;

    .line 65
    .line 66
    const/16 p6, 0xb

    .line 67
    .line 68
    invoke-direct {p2, p0, p6}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance p6, Lacbh;

    .line 72
    .line 73
    const/4 p7, 0x6

    .line 74
    invoke-direct {p6, p2, p7}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p5, p6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Lawof;->d(Lawog;)Z

    .line 82
    .line 83
    .line 84
    new-instance p2, Laagr;

    .line 85
    .line 86
    const/16 p3, 0xc

    .line 87
    .line 88
    invoke-direct {p2, p0, p3}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lacbh;

    .line 92
    .line 93
    const/4 p5, 0x7

    .line 94
    invoke-direct {p3, p2, p5}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Laagr;

    .line 98
    .line 99
    const/16 p5, 0xd

    .line 100
    .line 101
    invoke-direct {p2, p0, p5}, Laagr;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lacbh;

    .line 105
    .line 106
    const/16 p5, 0x8

    .line 107
    .line 108
    invoke-direct {p0, p2, p5}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Lawof;->d(Lawog;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static synthetic a(Laccq;Ljava/lang/String;Ljava/lang/Throwable;Lakxl;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lakxl;->d:Lakxl;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    iget-object p0, p0, Laccq;->j:Laalz;

    .line 13
    .line 14
    invoke-static {}, Laaly;->a()Laalx;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p4, p3}, Laalx;->d(Lakxl;)V

    .line 19
    .line 20
    .line 21
    const/16 p3, 0x15

    .line 22
    .line 23
    iput p3, p4, Laalx;->i:I

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    iput p3, p4, Laalx;->h:I

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p4, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p4}, Laalx;->a()Laaly;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lawbb;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "fromCpn is empty"

    .line 12
    .line 13
    const/16 v2, 0x68

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lapxm;->a:Lapxm;

    .line 20
    .line 21
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast p1, Lapxm;

    .line 31
    .line 32
    invoke-static {v2}, Latln;->aR(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Lapxm;->c:I

    .line 37
    .line 38
    iget p2, p1, Lapxm;->b:I

    .line 39
    .line 40
    or-int/2addr p2, v4

    .line 41
    iput p2, p1, Lapxm;->b:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast p1, Lapxm;

    .line 49
    .line 50
    iget p2, p1, Lapxm;->b:I

    .line 51
    .line 52
    or-int/2addr p2, v3

    .line 53
    iput p2, p1, Lapxm;->b:I

    .line 54
    .line 55
    iput-object v1, p1, Lapxm;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p0, Lapxm;

    .line 65
    .line 66
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v5, "toCpn is empty"

    .line 76
    .line 77
    const/16 v6, 0xca

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object p0, Lapxm;->a:Lapxm;

    .line 82
    .line 83
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p1, Lapxm;

    .line 93
    .line 94
    invoke-static {v6}, Latln;->aR(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p1, Lapxm;->c:I

    .line 99
    .line 100
    iget p2, p1, Lapxm;->b:I

    .line 101
    .line 102
    or-int/2addr p2, v4

    .line 103
    iput p2, p1, Lapxm;->b:I

    .line 104
    .line 105
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast p1, Lapxm;

    .line 111
    .line 112
    iget p2, p1, Lapxm;->b:I

    .line 113
    .line 114
    or-int/2addr p2, v3

    .line 115
    iput p2, p1, Lapxm;->b:I

    .line 116
    .line 117
    iput-object v5, p1, Lapxm;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    check-cast p0, Lapxm;

    .line 127
    .line 128
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_1
    iget-object p0, p0, Laccq;->k:Laxpa;

    .line 134
    .line 135
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Laypa;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_2

    .line 146
    .line 147
    sget-object p0, Lapxm;->a:Lapxm;

    .line 148
    .line 149
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v2, p0}, Latln;->aQ(ILajkr;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    sget-object p0, Lapxm;->a:Lapxm;

    .line 178
    .line 179
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v6, p0}, Latln;->aQ(ILajkr;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :cond_3
    iget-object v0, p0, Laypa;->b:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lacrh;

    .line 204
    .line 205
    iget-object v0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 206
    .line 207
    const/16 v1, 0x15

    .line 208
    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Laalz;

    .line 218
    .line 219
    invoke-static {}, Laaly;->a()Laalx;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    const-string p2, "[ChildPlaybackSkipperImpl] Director not found"

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Laalx;->e(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lakxl;->d:Lakxl;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Laalx;->d(Lakxl;)V

    .line 231
    .line 232
    .line 233
    iput v1, p1, Laalx;->i:I

    .line 234
    .line 235
    invoke-virtual {p1}, Laalx;->a()Laaly;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lapxm;->a:Lapxm;

    .line 243
    .line 244
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/16 p1, 0x12f

    .line 252
    .line 253
    invoke-static {p1, p0}, Latln;->aQ(ILajkr;)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :cond_4
    invoke-interface {v0}, Laczs;->m()Laddu;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_5

    .line 273
    .line 274
    const-string p1, "[ChildPlaybackSkipperImpl] Content component not found for toCpn: "

    .line 275
    .line 276
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Laalz;

    .line 287
    .line 288
    invoke-static {}, Laaly;->a()Laalx;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    invoke-virtual {p2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lakxl;->d:Lakxl;

    .line 296
    .line 297
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 298
    .line 299
    .line 300
    iput v1, p2, Laalx;->i:I

    .line 301
    .line 302
    iput v4, p2, Laalx;->h:I

    .line 303
    .line 304
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    invoke-interface {p0, p2}, Laalz;->a(Laaly;)V

    .line 309
    .line 310
    .line 311
    sget-object p0, Lapxm;->a:Lapxm;

    .line 312
    .line 313
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    const/16 p2, 0xcd

    .line 321
    .line 322
    invoke-static {p2, p0}, Latln;->aQ(ILajkr;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 326
    .line 327
    .line 328
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_5
    invoke-interface {v2}, Laddu;->x()Ladef;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v5, :cond_6

    .line 342
    .line 343
    const-string p1, "[ChildPlaybackSkipperImpl] Timeline not found for toCpn: "

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    check-cast p0, Laalz;

    .line 356
    .line 357
    invoke-static {}, Laaly;->a()Laalx;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lakxl;->d:Lakxl;

    .line 365
    .line 366
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 367
    .line 368
    .line 369
    iput v1, p2, Laalx;->i:I

    .line 370
    .line 371
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-interface {p0, p2}, Laalz;->a(Laaly;)V

    .line 376
    .line 377
    .line 378
    sget-object p0, Lapxm;->a:Lapxm;

    .line 379
    .line 380
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-static {v3, p0}, Latln;->aQ(ILajkr;)V

    .line 388
    .line 389
    .line 390
    invoke-static {p1, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    return-object p0

    .line 402
    :cond_6
    iget-object v7, p0, Laypa;->a:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    check-cast v7, Laypa;

    .line 409
    .line 410
    invoke-virtual {v7, p1}, Laypa;->K(Ljava/lang/String;)Lwvf;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    const/4 v8, 0x0

    .line 415
    if-eqz v7, :cond_8

    .line 416
    .line 417
    iget-boolean v7, v7, Lwvf;->a:Z

    .line 418
    .line 419
    if-ne v7, v4, :cond_8

    .line 420
    .line 421
    invoke-interface {v2}, Laddu;->av()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-static {v2, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_8

    .line 430
    .line 431
    invoke-virtual {v5, p1}, Ladef;->aj(Ljava/lang/String;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_7

    .line 440
    .line 441
    sget-object p0, Ladeg;->d:Ladeg;

    .line 442
    .line 443
    invoke-virtual {v5, v4, p0}, Ladef;->e(ZLadeg;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :cond_7
    new-array v0, v3, [Ljava/lang/Object;

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    aput-object p1, v0, v2

    .line 452
    .line 453
    aput-object p2, v0, v4

    .line 454
    .line 455
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    const-string p2, "[ChildPlaybackSkipperImpl] skipClip failed to remove segments for fromCpn: %s, toCpn: %s"

    .line 460
    .line 461
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Laalz;

    .line 475
    .line 476
    invoke-static {}, Laaly;->a()Laalx;

    .line 477
    .line 478
    .line 479
    move-result-object p2

    .line 480
    invoke-virtual {p2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    sget-object p1, Lakxl;->b:Lakxl;

    .line 484
    .line 485
    invoke-virtual {p2, p1}, Laalx;->d(Lakxl;)V

    .line 486
    .line 487
    .line 488
    iput v1, p2, Laalx;->i:I

    .line 489
    .line 490
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :cond_8
    invoke-virtual {v5, p1}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-nez v2, :cond_9

    .line 504
    .line 505
    const-string p2, "[ChildPlaybackSkipperImpl] Segment not found for fromCpn: "

    .line 506
    .line 507
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 512
    .line 513
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    check-cast p0, Laalz;

    .line 518
    .line 519
    invoke-static {}, Laaly;->a()Laalx;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    invoke-virtual {p2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lakxl;->d:Lakxl;

    .line 527
    .line 528
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 529
    .line 530
    .line 531
    iput v1, p2, Laalx;->i:I

    .line 532
    .line 533
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-interface {p0, p2}, Laalz;->a(Laaly;)V

    .line 538
    .line 539
    .line 540
    sget-object p0, Lapxm;->a:Lapxm;

    .line 541
    .line 542
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const/16 p2, 0xcb

    .line 550
    .line 551
    invoke-static {p2, p0}, Latln;->aQ(ILajkr;)V

    .line 552
    .line 553
    .line 554
    invoke-static {p1, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 555
    .line 556
    .line 557
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :cond_9
    invoke-virtual {v5, p2}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-nez v3, :cond_a

    .line 571
    .line 572
    const-string p1, "[ChildPlaybackSkipperImpl] Segment not found for toCpn: "

    .line 573
    .line 574
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    iget-object p0, p0, Laypa;->c:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p0, Laalz;

    .line 585
    .line 586
    invoke-static {}, Laaly;->a()Laalx;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p2, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lakxl;->d:Lakxl;

    .line 594
    .line 595
    invoke-virtual {p2, v0}, Laalx;->d(Lakxl;)V

    .line 596
    .line 597
    .line 598
    iput v1, p2, Laalx;->i:I

    .line 599
    .line 600
    invoke-virtual {p2}, Laalx;->a()Laaly;

    .line 601
    .line 602
    .line 603
    move-result-object p2

    .line 604
    invoke-interface {p0, p2}, Laalz;->a(Laaly;)V

    .line 605
    .line 606
    .line 607
    sget-object p0, Lapxm;->a:Lapxm;

    .line 608
    .line 609
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v6, p0}, Latln;->aQ(ILajkr;)V

    .line 617
    .line 618
    .line 619
    invoke-static {p1, p0}, Latln;->aP(Ljava/lang/String;Lajkr;)V

    .line 620
    .line 621
    .line 622
    invoke-static {p0}, Latln;->aO(Lajkr;)Lapxm;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-static {p0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    goto :goto_2

    .line 631
    :cond_a
    invoke-interface {v2}, Ladeh;->a()Ladef;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    if-eqz p0, :cond_b

    .line 636
    .line 637
    instance-of v1, v3, Ladeb;

    .line 638
    .line 639
    if-eqz v1, :cond_b

    .line 640
    .line 641
    move-object v1, v3

    .line 642
    check-cast v1, Ladeb;

    .line 643
    .line 644
    invoke-virtual {v1}, Ladeb;->a()Ladef;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v1, p0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    if-eqz v1, :cond_b

    .line 653
    .line 654
    invoke-virtual {p0, v3}, Ladef;->O(Ladeh;)V

    .line 655
    .line 656
    .line 657
    :cond_b
    instance-of p0, v2, Ladea;

    .line 658
    .line 659
    if-eqz p0, :cond_f

    .line 660
    .line 661
    instance-of p0, v3, Ladea;

    .line 662
    .line 663
    if-eqz p0, :cond_c

    .line 664
    .line 665
    invoke-interface {v0, p2}, Laczs;->H(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_1

    .line 669
    :cond_c
    instance-of p0, v3, Ladeb;

    .line 670
    .line 671
    if-eqz p0, :cond_f

    .line 672
    .line 673
    new-instance p0, Labth;

    .line 674
    .line 675
    const/4 v1, 0x4

    .line 676
    invoke-direct {p0, v1}, Labth;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-virtual {v5, p1, p0}, Ladef;->C(Ljava/lang/String;Lj$/util/Optional;)Ladeh;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    if-eqz p0, :cond_d

    .line 688
    .line 689
    invoke-interface {p0}, Ladeh;->b()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    goto :goto_0

    .line 694
    :cond_d
    move-object p0, v8

    .line 695
    :goto_0
    invoke-static {p0, p2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    if-eqz p0, :cond_e

    .line 700
    .line 701
    invoke-interface {v0}, Laczs;->Q()V

    .line 702
    .line 703
    .line 704
    goto :goto_1

    .line 705
    :cond_e
    sget-object p0, Ladeg;->d:Ladeg;

    .line 706
    .line 707
    invoke-virtual {v5, p2, v4, p0}, Ladef;->Q(Ljava/lang/String;ZLadeg;)V

    .line 708
    .line 709
    .line 710
    goto :goto_1

    .line 711
    :cond_f
    instance-of p0, v2, Ladeb;

    .line 712
    .line 713
    if-eqz p0, :cond_11

    .line 714
    .line 715
    instance-of p0, v3, Ladeb;

    .line 716
    .line 717
    if-eqz p0, :cond_10

    .line 718
    .line 719
    sget-object p0, Ladeg;->d:Ladeg;

    .line 720
    .line 721
    invoke-virtual {v5, p2, v4, p0}, Ladef;->Q(Ljava/lang/String;ZLadeg;)V

    .line 722
    .line 723
    .line 724
    goto :goto_1

    .line 725
    :cond_10
    instance-of p0, v3, Ladea;

    .line 726
    .line 727
    if-eqz p0, :cond_11

    .line 728
    .line 729
    invoke-interface {v0}, Laczs;->e()V

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, p2}, Laczs;->H(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_11
    :goto_1
    new-instance p0, Lawbb;

    .line 736
    .line 737
    invoke-direct {p0, v4, v8}, Lawbb;-><init>(ZLapxm;)V

    .line 738
    .line 739
    .line 740
    :goto_2
    return-object p0
.end method

.method public final c(Ljava/util/List;Lwvf;Ljava/lang/String;)Lawbb;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget-object v0, Lapxm;->a:Lapxm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lapxm;

    .line 33
    .line 34
    const/16 v2, 0x66

    .line 35
    .line 36
    invoke-static {v2}, Latln;->aR(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v1, Lapxm;->c:I

    .line 41
    .line 42
    iget v2, v1, Lapxm;->b:I

    .line 43
    .line 44
    or-int/2addr v2, v7

    .line 45
    iput v2, v1, Lapxm;->b:I

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lapxm;

    .line 53
    .line 54
    iget v2, v1, Lapxm;->b:I

    .line 55
    .line 56
    or-int/2addr v2, v4

    .line 57
    iput v2, v1, Lapxm;->b:I

    .line 58
    .line 59
    const-string v2, "contentCpn is empty"

    .line 60
    .line 61
    iput-object v2, v1, Lapxm;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast v0, Lapxm;

    .line 71
    .line 72
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_0
    iget-object v3, v0, Laccq;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v8, 0x0

    .line 84
    if-eqz v3, :cond_e

    .line 85
    .line 86
    new-instance v3, Lahmz;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {v3, v5}, Lahmu;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lauya;->x(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Laccl;

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    iget-object v5, v5, Laccl;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v5, v8

    .line 104
    :goto_0
    iget-object v6, v0, Laccq;->h:Laxpa;

    .line 105
    .line 106
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v9, v0, Laccq;->a:Laxpa;

    .line 114
    .line 115
    check-cast v6, Lacqd;

    .line 116
    .line 117
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v9, Laypa;

    .line 125
    .line 126
    move-object/from16 v10, p1

    .line 127
    .line 128
    check-cast v10, Lahne;

    .line 129
    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-virtual {v10, v11}, Lahne;->C(I)Lahtt;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move v12, v11

    .line 136
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_7

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Laccl;

    .line 147
    .line 148
    iget-object v14, v13, Laccl;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    if-eqz v15, :cond_6

    .line 155
    .line 156
    iget-object v15, v9, Laypa;->b:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-interface {v15, v14, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v13, v13, Laccl;->a:Lwvb;

    .line 162
    .line 163
    if-nez v13, :cond_2

    .line 164
    .line 165
    move-object v12, v8

    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-static {}, Lacib;->a()Lacia;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v15, v12}, Lacia;->i(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15}, Lacia;->a()Lacib;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :goto_2
    new-instance v15, Lachs;

    .line 179
    .line 180
    invoke-direct {v15, v14, v13, v12}, Lachs;-><init>(Ljava/lang/String;Lwvb;Lacib;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v15}, Lahmz;->g(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    if-nez v13, :cond_3

    .line 187
    .line 188
    move v12, v7

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move v12, v11

    .line 191
    :goto_3
    iget-object v13, v0, Laccq;->g:Ladax;

    .line 192
    .line 193
    if-eqz v13, :cond_4

    .line 194
    .line 195
    new-instance v15, Laccp;

    .line 196
    .line 197
    invoke-direct {v15, v0, v14, v1, v2}, Laccp;-><init>(Laccq;Ljava/lang/String;Lwvf;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v15}, Ladax;->g(Ladat;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_5

    .line 208
    .line 209
    iget-object v13, v0, Laccq;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 210
    .line 211
    invoke-interface {v13, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    const-string v13, "contentCueRangeRegistrar is null, cannot add ad cue range for "

    .line 216
    .line 217
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v14, Lakxl;->b:Lakxl;

    .line 222
    .line 223
    invoke-static {v0, v13, v8, v14, v4}, Laccq;->a(Laccq;Ljava/lang/String;Ljava/lang/Throwable;Lakxl;I)V

    .line 224
    .line 225
    .line 226
    :cond_5
    :goto_4
    goto :goto_1

    .line 227
    :cond_6
    sget-object v0, Lapxm;->a:Lapxm;

    .line 228
    .line 229
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 237
    .line 238
    check-cast v1, Lapxm;

    .line 239
    .line 240
    const/16 v2, 0x68

    .line 241
    .line 242
    invoke-static {v2}, Latln;->aR(I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, v1, Lapxm;->c:I

    .line 247
    .line 248
    iget v2, v1, Lapxm;->b:I

    .line 249
    .line 250
    or-int/2addr v2, v7

    .line 251
    iput v2, v1, Lapxm;->b:I

    .line 252
    .line 253
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 257
    .line 258
    check-cast v1, Lapxm;

    .line 259
    .line 260
    iget v2, v1, Lapxm;->b:I

    .line 261
    .line 262
    or-int/2addr v2, v4

    .line 263
    iput v2, v1, Lapxm;->b:I

    .line 264
    .line 265
    const-string v2, "child CPN is empty"

    .line 266
    .line 267
    iput-object v2, v1, Lapxm;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Lapxm;

    .line 277
    .line 278
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :cond_7
    invoke-virtual {v3}, Lahmz;->f()Lahne;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_d

    .line 295
    .line 296
    invoke-virtual {v1}, Lwvf;->c()J

    .line 297
    .line 298
    .line 299
    move-result-wide v2

    .line 300
    invoke-virtual {v1}, Lwvf;->c()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    iget-object v0, v6, Lacqd;->w:Labzw;

    .line 305
    .line 306
    invoke-virtual {v9}, Lahne;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_d

    .line 311
    .line 312
    iget-object v1, v0, Labzw;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lacrh;

    .line 315
    .line 316
    iget-object v1, v1, Lacrh;->d:Ljava/lang/Object;

    .line 317
    .line 318
    if-eqz v1, :cond_d

    .line 319
    .line 320
    invoke-interface {v1}, Laczs;->o()Ladef;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    if-eqz v14, :cond_d

    .line 325
    .line 326
    invoke-interface {v1}, Laczs;->m()Laddu;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    iget-object v1, v0, Labzw;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Lachc;

    .line 335
    .line 336
    invoke-virtual {v1}, Lachc;->aP()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    new-instance v1, Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-static {v9}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v11}, Lahne;->C(I)Lahtt;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    if-eqz v12, :cond_9

    .line 360
    .line 361
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Lachs;

    .line 366
    .line 367
    iget-object v13, v12, Lachs;->b:Lwvb;

    .line 368
    .line 369
    if-nez v13, :cond_8

    .line 370
    .line 371
    iget-object v12, v12, Lachs;->a:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v13, Ladea;

    .line 374
    .line 375
    invoke-direct {v13, v14, v12}, Ladea;-><init>(Ladef;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v14, v12, v13}, Labzw;->u(Ladef;Lachs;Lwvb;)Ladeb;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    :goto_6
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_9
    new-array v0, v11, [Ladeh;

    .line 391
    .line 392
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, [Ladeh;

    .line 397
    .line 398
    array-length v1, v0

    .line 399
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, [Ladeh;

    .line 404
    .line 405
    move-object/from16 v1, p3

    .line 406
    .line 407
    move-object v6, v0

    .line 408
    move-object v0, v14

    .line 409
    invoke-virtual/range {v0 .. v6}, Ladef;->ai(Ljava/lang/String;JJ[Ladeh;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v11}, Lahne;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Lachs;

    .line 417
    .line 418
    iget-object v0, v0, Lachs;->a:Ljava/lang/String;

    .line 419
    .line 420
    sget-object v2, Ladeg;->i:Ladeg;

    .line 421
    .line 422
    invoke-virtual {v14, v0, v11, v2}, Ladef;->Q(Ljava/lang/String;ZLadeg;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v9}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v11}, Lahne;->C(I)Lahtt;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_c

    .line 444
    .line 445
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Lachs;

    .line 450
    .line 451
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v12, v10, Lachs;->b:Lwvb;

    .line 455
    .line 456
    if-eqz v12, :cond_b

    .line 457
    .line 458
    invoke-virtual {v0, v14, v10, v12}, Labzw;->u(Ladef;Lachs;Lwvb;)Ladeb;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 467
    .line 468
    const-string v1, "Required value was null."

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_c
    new-array v0, v11, [Ladeb;

    .line 475
    .line 476
    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, [Ladeb;

    .line 481
    .line 482
    array-length v6, v0

    .line 483
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    check-cast v6, [Ladeb;

    .line 488
    .line 489
    move-object/from16 v1, p3

    .line 490
    .line 491
    move-object v0, v14

    .line 492
    invoke-virtual/range {v0 .. v6}, Ladef;->ah(Ljava/lang/String;JJ[Ladeb;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Ladeg;->i:Ladeg;

    .line 496
    .line 497
    invoke-virtual {v0, v11, v1}, Ladef;->e(ZLadeg;)V

    .line 498
    .line 499
    .line 500
    :cond_d
    :goto_8
    new-instance v0, Lawbb;

    .line 501
    .line 502
    invoke-direct {v0, v7, v8}, Lawbb;-><init>(ZLapxm;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_e
    move-object v1, v2

    .line 507
    iget-object v2, v0, Laccq;->d:Ljava/lang/String;

    .line 508
    .line 509
    new-instance v3, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v5, "contentCpn mismatch: current="

    .line 512
    .line 513
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string v2, ", provided="

    .line 520
    .line 521
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v1, ". Aborting scheduling."

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sget-object v2, Lakxl;->b:Lakxl;

    .line 537
    .line 538
    invoke-static {v0, v1, v8, v2, v4}, Laccq;->a(Laccq;Ljava/lang/String;Ljava/lang/Throwable;Lakxl;I)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Lapxm;->a:Lapxm;

    .line 542
    .line 543
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 551
    .line 552
    check-cast v2, Lapxm;

    .line 553
    .line 554
    const/16 v3, 0x12e

    .line 555
    .line 556
    invoke-static {v3}, Latln;->aR(I)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    iput v3, v2, Lapxm;->c:I

    .line 561
    .line 562
    iget v3, v2, Lapxm;->b:I

    .line 563
    .line 564
    or-int/2addr v3, v7

    .line 565
    iput v3, v2, Lapxm;->b:I

    .line 566
    .line 567
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 571
    .line 572
    check-cast v2, Lapxm;

    .line 573
    .line 574
    iget v3, v2, Lapxm;->b:I

    .line 575
    .line 576
    or-int/2addr v3, v4

    .line 577
    iput v3, v2, Lapxm;->b:I

    .line 578
    .line 579
    iput-object v1, v2, Lapxm;->d:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    check-cast v0, Lapxm;

    .line 589
    .line 590
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_9
    return-object v0
.end method
