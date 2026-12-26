.class public final Laaly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field private final b:Ljava/lang/String;

.field private final c:Lakxl;

.field private final d:I

.field private final e:Ljava/lang/Throwable;

.field private final f:Lahnj;

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:Lj$/util/Optional;

.field private final k:Lj$/util/Optional;

.field private final l:Lj$/util/Optional;

.field private final m:Lj$/util/Optional;

.field private final n:Lj$/util/Optional;

.field private final o:Lj$/util/Optional;

.field private final p:Lj$/util/Optional;

.field private final q:I

.field private final r:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 49
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Lakxl;IIIDLjava/lang/Throwable;Lahnj;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaly;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laaly;->c:Lakxl;

    .line 7
    .line 8
    iput p3, p0, Laaly;->q:I

    .line 9
    .line 10
    iput p4, p0, Laaly;->r:I

    .line 11
    .line 12
    iput p5, p0, Laaly;->d:I

    .line 13
    .line 14
    iput-wide p6, p0, Laaly;->a:D

    .line 15
    .line 16
    iput-object p8, p0, Laaly;->e:Ljava/lang/Throwable;

    .line 17
    .line 18
    iput-object p9, p0, Laaly;->f:Lahnj;

    .line 19
    .line 20
    iput-object p10, p0, Laaly;->g:Lj$/util/Optional;

    .line 21
    .line 22
    iput-object p11, p0, Laaly;->h:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p12, p0, Laaly;->i:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p13, p0, Laaly;->j:Lj$/util/Optional;

    .line 27
    .line 28
    iput-object p14, p0, Laaly;->k:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p15, p0, Laaly;->l:Lj$/util/Optional;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Laaly;->m:Lj$/util/Optional;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Laaly;->n:Lj$/util/Optional;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Laaly;->o:Lj$/util/Optional;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Laaly;->p:Lj$/util/Optional;

    .line 47
    .line 48
    return-void
.end method

.method public static a()Laalx;
    .locals 4

    .line 1
    new-instance v0, Laalx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laalx;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Laalx;->a:I

    .line 14
    .line 15
    iget-byte v2, v0, Laalx;->g:B

    .line 16
    .line 17
    or-int/2addr v2, v1

    .line 18
    int-to-byte v2, v2

    .line 19
    iput-byte v2, v0, Laalx;->g:B

    .line 20
    .line 21
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Laalx;->b(D)V

    .line 24
    .line 25
    .line 26
    iput v1, v0, Laalx;->i:I

    .line 27
    .line 28
    iput v1, v0, Laalx;->h:I

    .line 29
    .line 30
    sget-object v1, Lakxl;->a:Lakxl;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string v2, "Unset Exception"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lahso;->b:Lahnj;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Laalx;->c(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method


# virtual methods
.method public final b(ILandroid/content/Context;)Lakxm;
    .locals 10

    .line 1
    sget-object v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lakxm;

    .line 8
    .line 9
    sget-object v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 21
    .line 22
    iget-object v3, p0, Laaly;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    or-int/2addr v4, v5

    .line 31
    iput v4, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 32
    .line 33
    iput-object v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 41
    .line 42
    iget-object v3, p0, Laaly;->c:Lakxl;

    .line 43
    .line 44
    iget v3, v3, Lakxl;->e:I

    .line 45
    .line 46
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->d:I

    .line 47
    .line 48
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 49
    .line 50
    const/4 v4, 0x2

    .line 51
    or-int/2addr v3, v4

    .line 52
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 53
    .line 54
    iget v2, p0, Laaly;->d:I

    .line 55
    .line 56
    if-eq v2, v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 64
    .line 65
    iget v2, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 66
    .line 67
    or-int/lit8 v2, v2, 0x10

    .line 68
    .line 69
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 81
    .line 82
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 83
    .line 84
    or-int/lit8 v3, v3, 0x10

    .line 85
    .line 86
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 87
    .line 88
    iput p1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->f:I

    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Laaly;->e:Ljava/lang/Throwable;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v3, "Unknown class name"

    .line 101
    .line 102
    invoke-static {v2, v3}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v6, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 119
    .line 120
    or-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    iput v6, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 123
    .line 124
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lakxm;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 132
    .line 133
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 143
    .line 144
    iget v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 145
    .line 146
    or-int/lit8 v1, v1, 0x4

    .line 147
    .line 148
    iput v1, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 149
    .line 150
    sget-object v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 151
    .line 152
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v2, p0, Laaly;->r:I

    .line 157
    .line 158
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    add-int/lit8 v2, v2, -0x1

    .line 169
    .line 170
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 171
    .line 172
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 173
    .line 174
    or-int/2addr v2, v5

    .line 175
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 176
    .line 177
    iget v2, p0, Laaly;->q:I

    .line 178
    .line 179
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 180
    .line 181
    .line 182
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 183
    .line 184
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    add-int/lit8 v2, v2, -0x1

    .line 189
    .line 190
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->g:I

    .line 191
    .line 192
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 193
    .line 194
    or-int/lit8 v2, v2, 0x10

    .line 195
    .line 196
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 197
    .line 198
    iget-object v2, p0, Laaly;->p:Lj$/util/Optional;

    .line 199
    .line 200
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Laaly;->f:Lahnj;

    .line 204
    .line 205
    invoke-virtual {v2}, Lahnj;->p()Lahnz;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lahnz;->g()Lahts;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/util/Map$Entry;

    .line 224
    .line 225
    sget-object v6, Lakxn;->a:Lakxn;

    .line 226
    .line 227
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 238
    .line 239
    .line 240
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 241
    .line 242
    check-cast v8, Lakxn;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget v9, v8, Lakxn;->b:I

    .line 248
    .line 249
    or-int/2addr v9, v5

    .line 250
    iput v9, v8, Lakxn;->b:I

    .line 251
    .line 252
    iput-object v7, v8, Lakxn;->c:Ljava/lang/String;

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v7, Lakxn;

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v8, v7, Lakxn;->b:I

    .line 271
    .line 272
    or-int/2addr v8, v4

    .line 273
    iput v8, v7, Lakxn;->b:I

    .line 274
    .line 275
    iput-object v3, v7, Lakxn;->d:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Lakxn;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Lajkr;->aM(Lakxn;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_1
    iget-object v2, p0, Laaly;->g:Lj$/util/Optional;

    .line 288
    .line 289
    new-instance v3, Lxya;

    .line 290
    .line 291
    const/4 v6, 0x6

    .line 292
    invoke-direct {v3, v1, v6}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-ne v5, v6, :cond_2

    .line 300
    .line 301
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Lajkr;

    .line 308
    .line 309
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 310
    .line 311
    .line 312
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 313
    .line 314
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 315
    .line 316
    check-cast v2, Lakpd;

    .line 317
    .line 318
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->i:Lakpd;

    .line 319
    .line 320
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 321
    .line 322
    or-int/lit16 v2, v2, 0x80

    .line 323
    .line 324
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 325
    .line 326
    :cond_2
    iget-object v2, p0, Laaly;->h:Lj$/util/Optional;

    .line 327
    .line 328
    new-instance v3, Lxya;

    .line 329
    .line 330
    const/4 v6, 0x7

    .line 331
    invoke-direct {v3, v1, v6}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-ne v5, v6, :cond_3

    .line 339
    .line 340
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Lajkr;

    .line 347
    .line 348
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 349
    .line 350
    .line 351
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 352
    .line 353
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 354
    .line 355
    check-cast v2, Lalvz;

    .line 356
    .line 357
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->j:Lalvz;

    .line 358
    .line 359
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 360
    .line 361
    or-int/lit16 v2, v2, 0x100

    .line 362
    .line 363
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 364
    .line 365
    :cond_3
    iget-object v2, p0, Laaly;->i:Lj$/util/Optional;

    .line 366
    .line 367
    new-instance v3, Lxya;

    .line 368
    .line 369
    const/16 v6, 0x8

    .line 370
    .line 371
    invoke-direct {v3, v1, v6}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-ne v5, v6, :cond_4

    .line 379
    .line 380
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Lajkr;

    .line 387
    .line 388
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 394
    .line 395
    check-cast v2, Laoit;

    .line 396
    .line 397
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->k:Laoit;

    .line 398
    .line 399
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 400
    .line 401
    or-int/lit16 v2, v2, 0x200

    .line 402
    .line 403
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 404
    .line 405
    :cond_4
    iget-object v2, p0, Laaly;->j:Lj$/util/Optional;

    .line 406
    .line 407
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 408
    .line 409
    .line 410
    iget-object v2, p0, Laaly;->l:Lj$/util/Optional;

    .line 411
    .line 412
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 413
    .line 414
    .line 415
    iget-object v2, p0, Laaly;->m:Lj$/util/Optional;

    .line 416
    .line 417
    new-instance v3, Lxya;

    .line 418
    .line 419
    const/16 v6, 0x9

    .line 420
    .line 421
    invoke-direct {v3, v1, v6}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-ne v5, v6, :cond_5

    .line 429
    .line 430
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v3, Lajkr;

    .line 437
    .line 438
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 439
    .line 440
    .line 441
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 442
    .line 443
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 444
    .line 445
    check-cast v2, Laqjr;

    .line 446
    .line 447
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->m:Laqjr;

    .line 448
    .line 449
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 450
    .line 451
    or-int/lit16 v2, v2, 0x4000

    .line 452
    .line 453
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 454
    .line 455
    :cond_5
    iget-object v2, p0, Laaly;->n:Lj$/util/Optional;

    .line 456
    .line 457
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 458
    .line 459
    .line 460
    iget-object v2, p0, Laaly;->o:Lj$/util/Optional;

    .line 461
    .line 462
    new-instance v3, Lxya;

    .line 463
    .line 464
    const/16 v6, 0xa

    .line 465
    .line 466
    invoke-direct {v3, v1, v6}, Lxya;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-ne v5, v6, :cond_6

    .line 474
    .line 475
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    iget-object v3, v3, Lxya;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v3, Lajkr;

    .line 482
    .line 483
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 489
    .line 490
    check-cast v2, Lappu;

    .line 491
    .line 492
    iput-object v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->n:Lappu;

    .line 493
    .line 494
    iget v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 495
    .line 496
    const/high16 v6, 0x20000

    .line 497
    .line 498
    or-int/2addr v2, v6

    .line 499
    iput v2, v3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 500
    .line 501
    :cond_6
    invoke-static {p2}, Luhd;->a(Landroid/content/Context;)I

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 509
    .line 510
    check-cast v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 511
    .line 512
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 513
    .line 514
    or-int/lit16 v3, v3, 0x1000

    .line 515
    .line 516
    iput v3, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 517
    .line 518
    iput p2, v2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->l:I

    .line 519
    .line 520
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 521
    .line 522
    .line 523
    iget-object p2, v0, Lakxm;->instance:Lajkz;

    .line 524
    .line 525
    check-cast p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 526
    .line 527
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iput-object v1, p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 537
    .line 538
    iget v1, p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 539
    .line 540
    or-int/2addr v1, v5

    .line 541
    iput v1, p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 542
    .line 543
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 544
    .line 545
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    iget-object p0, p0, Laaly;->k:Lj$/util/Optional;

    .line 550
    .line 551
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_7

    .line 556
    .line 557
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 562
    .line 563
    .line 564
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 565
    .line 566
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 567
    .line 568
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 569
    .line 570
    const/4 p0, 0x5

    .line 571
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 572
    .line 573
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 574
    .line 575
    .line 576
    iget-object p0, v0, Lakxm;->instance:Lajkz;

    .line 577
    .line 578
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 579
    .line 580
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 590
    .line 591
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 592
    .line 593
    or-int/2addr p1, v4

    .line 594
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_7
    invoke-static {p1}, Laamh;->b(Ljava/lang/Throwable;)Z

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    if-eqz p0, :cond_8

    .line 602
    .line 603
    invoke-static {p1}, Laamh;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    :cond_8
    sget-object p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 608
    .line 609
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-static {p1, v5}, Lafyy;->u(Ljava/lang/Throwable;Z)Lajkr;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    check-cast p1, Laidf;

    .line 622
    .line 623
    invoke-virtual {p1}, Lajje;->toByteString()Lajjv;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 628
    .line 629
    .line 630
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 631
    .line 632
    check-cast v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 633
    .line 634
    iget v2, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 635
    .line 636
    or-int/2addr v2, v5

    .line 637
    iput v2, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->b:I

    .line 638
    .line 639
    iput-object p1, v1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;->c:Lajjv;

    .line 640
    .line 641
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 642
    .line 643
    .line 644
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 645
    .line 646
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 647
    .line 648
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$AndroidStackInfo;

    .line 653
    .line 654
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    iput-object p0, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->c:Ljava/lang/Object;

    .line 658
    .line 659
    iput v4, p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;->b:I

    .line 660
    .line 661
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object p0, v0, Lakxm;->instance:Lajkz;

    .line 665
    .line 666
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 667
    .line 668
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 673
    .line 674
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    iput-object p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->d:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorStackTrace;

    .line 678
    .line 679
    iget p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 680
    .line 681
    or-int/2addr p1, v4

    .line 682
    iput p1, p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 683
    .line 684
    :goto_2
    return-object v0

    .line 685
    :cond_9
    throw v6

    .line 686
    :cond_a
    throw v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Laaly;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    check-cast p1, Laaly;

    .line 10
    .line 11
    iget-object v1, p0, Laaly;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Laaly;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Laaly;->c:Lakxl;

    .line 22
    .line 23
    iget-object v3, p1, Laaly;->c:Lakxl;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lakxl;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Laaly;->q:I

    .line 32
    .line 33
    iget v3, p1, Laaly;->q:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget v1, p0, Laaly;->r:I

    .line 41
    .line 42
    iget v3, p1, Laaly;->r:I

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    iget v1, p0, Laaly;->d:I

    .line 49
    .line 50
    iget v3, p1, Laaly;->d:I

    .line 51
    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iget-wide v3, p0, Laaly;->a:D

    .line 55
    .line 56
    iget-wide v5, p1, Laaly;->a:D

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Laaly;->e:Ljava/lang/Throwable;

    .line 71
    .line 72
    iget-object v3, p1, Laaly;->e:Ljava/lang/Throwable;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Laaly;->f:Lahnj;

    .line 81
    .line 82
    iget-object v3, p1, Laaly;->f:Lahnj;

    .line 83
    .line 84
    invoke-static {v1, v3}, Lahxw;->F(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Laaly;->g:Lj$/util/Optional;

    .line 91
    .line 92
    iget-object v3, p1, Laaly;->g:Lj$/util/Optional;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    iget-object v1, p0, Laaly;->h:Lj$/util/Optional;

    .line 101
    .line 102
    iget-object v3, p1, Laaly;->h:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v1, p0, Laaly;->i:Lj$/util/Optional;

    .line 111
    .line 112
    iget-object v3, p1, Laaly;->i:Lj$/util/Optional;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Laaly;->j:Lj$/util/Optional;

    .line 121
    .line 122
    iget-object v3, p1, Laaly;->j:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v1, p0, Laaly;->k:Lj$/util/Optional;

    .line 131
    .line 132
    iget-object v3, p1, Laaly;->k:Lj$/util/Optional;

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    iget-object v1, p0, Laaly;->l:Lj$/util/Optional;

    .line 141
    .line 142
    iget-object v3, p1, Laaly;->l:Lj$/util/Optional;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    iget-object v1, p0, Laaly;->m:Lj$/util/Optional;

    .line 151
    .line 152
    iget-object v3, p1, Laaly;->m:Lj$/util/Optional;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object v1, p0, Laaly;->n:Lj$/util/Optional;

    .line 161
    .line 162
    iget-object v3, p1, Laaly;->n:Lj$/util/Optional;

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    iget-object v1, p0, Laaly;->o:Lj$/util/Optional;

    .line 171
    .line 172
    iget-object v3, p1, Laaly;->o:Lj$/util/Optional;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget-object p0, p0, Laaly;->p:Lj$/util/Optional;

    .line 181
    .line 182
    iget-object p1, p1, Laaly;->p:Lj$/util/Optional;

    .line 183
    .line 184
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_2

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    throw v4

    .line 192
    :cond_1
    throw v4

    .line 193
    :cond_2
    move v0, v2

    .line 194
    :cond_3
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Laaly;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Laaly;->c:Lakxl;

    .line 13
    .line 14
    invoke-virtual {v2}, Lakxl;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget v2, p0, Laaly;->q:I

    .line 20
    .line 21
    invoke-static {v2}, La;->cw(I)V

    .line 22
    .line 23
    .line 24
    iget v3, p0, Laaly;->r:I

    .line 25
    .line 26
    invoke-static {v3}, La;->cw(I)V

    .line 27
    .line 28
    .line 29
    iget-wide v4, p0, Laaly;->a:D

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    const/16 v8, 0x20

    .line 36
    .line 37
    ushr-long/2addr v6, v8

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    xor-long/2addr v6, v4

    .line 43
    mul-int/2addr v0, v1

    .line 44
    xor-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    xor-int/2addr v0, v3

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget v2, p0, Laaly;->d:I

    .line 49
    .line 50
    xor-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    long-to-int v2, v6

    .line 53
    xor-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Laaly;->e:Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    xor-int/2addr v0, v2

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Laaly;->f:Lahnj;

    .line 64
    .line 65
    invoke-virtual {v2}, Lahnj;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    xor-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Laaly;->g:Lj$/util/Optional;

    .line 72
    .line 73
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    xor-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v2, p0, Laaly;->h:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    xor-int/2addr v0, v2

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v2, p0, Laaly;->i:Lj$/util/Optional;

    .line 88
    .line 89
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    xor-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Laaly;->j:Lj$/util/Optional;

    .line 96
    .line 97
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    xor-int/2addr v0, v2

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object v2, p0, Laaly;->k:Lj$/util/Optional;

    .line 104
    .line 105
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    xor-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v2, p0, Laaly;->l:Lj$/util/Optional;

    .line 112
    .line 113
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    xor-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v2, p0, Laaly;->m:Lj$/util/Optional;

    .line 120
    .line 121
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    xor-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v1

    .line 127
    iget-object v2, p0, Laaly;->n:Lj$/util/Optional;

    .line 128
    .line 129
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    xor-int/2addr v0, v2

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object v2, p0, Laaly;->o:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    xor-int/2addr v0, v2

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object p0, p0, Laaly;->p:Lj$/util/Optional;

    .line 144
    .line 145
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    xor-int/2addr v0, p0

    .line 150
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laaly;->q:I

    .line 4
    .line 5
    iget-object v2, v0, Laaly;->c:Lakxl;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "null"

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    iget v4, v0, Laaly;->r:I

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v4, v4, -0x1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_1
    iget-object v4, v0, Laaly;->e:Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object v5, v0, Laaly;->f:Lahnj;

    .line 36
    .line 37
    iget-object v6, v0, Laaly;->g:Lj$/util/Optional;

    .line 38
    .line 39
    iget-object v7, v0, Laaly;->h:Lj$/util/Optional;

    .line 40
    .line 41
    iget-object v8, v0, Laaly;->i:Lj$/util/Optional;

    .line 42
    .line 43
    iget-object v9, v0, Laaly;->j:Lj$/util/Optional;

    .line 44
    .line 45
    iget-object v10, v0, Laaly;->k:Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v11, v0, Laaly;->l:Lj$/util/Optional;

    .line 48
    .line 49
    iget-object v12, v0, Laaly;->m:Lj$/util/Optional;

    .line 50
    .line 51
    iget-object v13, v0, Laaly;->n:Lj$/util/Optional;

    .line 52
    .line 53
    iget-object v14, v0, Laaly;->o:Lj$/util/Optional;

    .line 54
    .line 55
    iget-object v15, v0, Laaly;->p:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v16

    .line 105
    new-instance v15, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v14, "ClientErrorLoggable{message="

    .line 108
    .line 109
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v14, v0, Laaly;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v14, ", level="

    .line 118
    .line 119
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", type="

    .line 126
    .line 127
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", category="

    .line 134
    .line 135
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", serverSampleWeight="

    .line 142
    .line 143
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget v1, v0, Laaly;->d:I

    .line 147
    .line 148
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", clientSampleWeight="

    .line 152
    .line 153
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v0, v0, Laaly;->a:D

    .line 157
    .line 158
    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ", throwableException="

    .line 162
    .line 163
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v0, ", kvPairs="

    .line 170
    .line 171
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v0, ", blocksMethodExecutionInfo="

    .line 178
    .line 179
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v0, ", elementsErrorMetadata="

    .line 186
    .line 187
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v0, ", mediaEngineMetadata="

    .line 194
    .line 195
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", hatsMetadata="

    .line 202
    .line 203
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ", multiLanguageStackInfo="

    .line 210
    .line 211
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ", cameraMetadata="

    .line 218
    .line 219
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v0, ", reelPlaybackError="

    .line 226
    .line 227
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v0, ", effectMetadata="

    .line 234
    .line 235
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v0, ", pageSystemError="

    .line 242
    .line 243
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v17

    .line 247
    .line 248
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v0, ", csn="

    .line 252
    .line 253
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-object/from16 v0, v16

    .line 257
    .line 258
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const/16 v0, 0x7d

    .line 262
    .line 263
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0
.end method
