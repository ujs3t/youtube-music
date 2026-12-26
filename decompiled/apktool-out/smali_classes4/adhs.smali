.class public final Ladhs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lahui;


# instance fields
.field public final a:Ljava/util/Map;

.field public b:Z

.field private final d:Lwni;

.field private final e:Laamp;

.field private final f:Laduo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladhs;->c:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwni;Laamp;Lcj;Lwiy;Laduo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladhs;->a:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ladhs;->b:Z

    .line 13
    .line 14
    iput-object p1, p0, Ladhs;->d:Lwni;

    .line 15
    .line 16
    iput-object p2, p0, Ladhs;->e:Laamp;

    .line 17
    .line 18
    iput-object p5, p0, Ladhs;->f:Laduo;

    .line 19
    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    new-instance p1, Labdq;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p1, p0, p4, p2}, Labdq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Lcj;->aW(Ljava/util/concurrent/Callable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ladhs;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laqkd;

    .line 22
    .line 23
    iget v0, v0, Laqkd;->b:I

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    and-int/2addr v0, v1

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Laqkd;

    .line 35
    .line 36
    iget v0, p2, Laqkd;->b:I

    .line 37
    .line 38
    and-int/2addr v0, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p2, Laqkd;->m:Laqou;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    sget-object v0, Laqou;->a:Laqou;

    .line 47
    .line 48
    :cond_0
    sget-object v2, Lalvl;->a:Lajkx;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p2, p2, Laqkd;->m:Laqou;

    .line 57
    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Laqou;->a:Laqou;

    .line 61
    .line 62
    :cond_1
    sget-object v0, Lalvl;->a:Lajkx;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lalvg;

    .line 69
    .line 70
    :cond_2
    invoke-static {v1}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Ladhs;->f:Laduo;

    .line 74
    .line 75
    invoke-interface {p2, v1}, Laduo;->a(Lalvg;)Ladun;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p2, p2, Ladun;->c:[B

    .line 80
    .line 81
    invoke-static {p2}, Lahxw;->bm(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Lattx;->a:Lattx;

    .line 89
    .line 90
    invoke-static {v1, p2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lattx;

    .line 95
    .line 96
    iget-object p2, p2, Lattx;->c:Latwb;

    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    sget-object p2, Latwb;->a:Latwb;

    .line 101
    .line 102
    :cond_3
    sget-object v0, Lattd;->b:Lajkx;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lattd;

    .line 109
    .line 110
    iget-object p2, p2, Lattd;->e:Latvc;

    .line 111
    .line 112
    if-nez p2, :cond_4

    .line 113
    .line 114
    sget-object p2, Latvc;->a:Latvc;

    .line 115
    .line 116
    :cond_4
    sget-object v0, Latxr;->b:Lajkx;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Latxr;

    .line 129
    .line 130
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p2
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_0

    .line 135
    :catch_0
    move-exception v0

    .line 136
    move-object p2, v0

    .line 137
    move-object v6, p2

    .line 138
    sget-object p2, Ladhs;->c:Lahui;

    .line 139
    .line 140
    invoke-virtual {p2}, Lahty;->b()Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v4, 0xfd

    .line 145
    .line 146
    const-string v5, "ReelVideoWithProductPreviewController.java"

    .line 147
    .line 148
    const-string v1, "Error parsing Element ProtoBytes. \n"

    .line 149
    .line 150
    const-string v2, "com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController"

    .line 151
    .line 152
    const-string v3, "getProductsInVideoWithPreviewModel"

    .line 153
    .line 154
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_0
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_a

    .line 166
    .line 167
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object v0, p0, Ladhs;->a:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lawhs;

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    if-nez v1, :cond_8

    .line 181
    .line 182
    check-cast p2, Latxr;

    .line 183
    .line 184
    iget-object p2, p2, Latxr;->c:Latxp;

    .line 185
    .line 186
    if-nez p2, :cond_6

    .line 187
    .line 188
    sget-object p2, Latxp;->a:Latxp;

    .line 189
    .line 190
    :cond_6
    iget-object p2, p2, Latxp;->b:Latxf;

    .line 191
    .line 192
    if-nez p2, :cond_7

    .line 193
    .line 194
    sget-object p2, Latxf;->a:Latxf;

    .line 195
    .line 196
    :cond_7
    iget-object p2, p2, Latxf;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_9

    .line 203
    .line 204
    new-instance v1, Lawhs;

    .line 205
    .line 206
    invoke-direct {v1}, Lawhs;-><init>()V

    .line 207
    .line 208
    .line 209
    iput-object p2, v1, Lawhs;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_8
    iput v2, v1, Lawhs;->a:I

    .line 216
    .line 217
    :cond_9
    :goto_1
    if-eqz v1, :cond_a

    .line 218
    .line 219
    iget-boolean p2, p0, Ladhs;->b:Z

    .line 220
    .line 221
    if-eqz p2, :cond_a

    .line 222
    .line 223
    const-string p2, "products_in_video"

    .line 224
    .line 225
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const/16 p2, 0xa8

    .line 230
    .line 231
    invoke-static {p2, p1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    xor-int/lit8 p2, p2, 0x1

    .line 243
    .line 244
    const-string v0, "key cannot be empty"

    .line 245
    .line 246
    invoke-static {p2, v0}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object p2, Laqep;->a:Laqep;

    .line 250
    .line 251
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 259
    .line 260
    check-cast v0, Laqep;

    .line 261
    .line 262
    iget v1, v0, Laqep;->b:I

    .line 263
    .line 264
    or-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    iput v1, v0, Laqep;->b:I

    .line 267
    .line 268
    iput-object p1, v0, Laqep;->c:Ljava/lang/String;

    .line 269
    .line 270
    new-instance p1, Laqem;

    .line 271
    .line 272
    invoke-direct {p1, p2}, Laqem;-><init>(Lajkr;)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p1, Laqem;->a:Lajkr;

    .line 276
    .line 277
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast p2, Laqep;

    .line 283
    .line 284
    iget v0, p2, Laqep;->b:I

    .line 285
    .line 286
    or-int/lit8 v0, v0, 0x2

    .line 287
    .line 288
    iput v0, p2, Laqep;->b:I

    .line 289
    .line 290
    iput v2, p2, Laqep;->d:I

    .line 291
    .line 292
    iget-object p2, p0, Ladhs;->d:Lwni;

    .line 293
    .line 294
    iget-object p0, p0, Ladhs;->e:Laamp;

    .line 295
    .line 296
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-interface {p2, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-interface {p0}, Lwqf;->e()Lwqn;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0, p1}, Lwqn;->k(Lwpy;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 312
    .line 313
    .line 314
    :cond_a
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ladhs;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lawhs;

    .line 36
    .line 37
    iget-object v2, p0, Ladhs;->a:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lawhs;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-instance v3, Lawhs;

    .line 48
    .line 49
    invoke-direct {v3}, Lawhs;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x0

    .line 56
    iput v1, v3, Lawhs;->a:I

    .line 57
    .line 58
    iget v2, v0, Lawhs;->b:I

    .line 59
    .line 60
    iput v1, v3, Lawhs;->b:I

    .line 61
    .line 62
    iget-object v0, v0, Lawhs;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v0, v3, Lawhs;->c:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
